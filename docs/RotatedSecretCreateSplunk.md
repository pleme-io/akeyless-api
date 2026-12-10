# RotatedSecretCreateSplunk

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**ara_enabled** | Option<**bool**> | Enable or disable Agentic Runtime Authority rule enforcement for this item. When false, user-defined input/output rules are stored but not enforced; the base security validation still runs.  AraEnabled is tri-state (nil/true/false), not a plain bool: it self-encodes its wire value (see akl.OptionalBool) so an explicit false survives the curl-proxy relay instead of being dropped like a default-false bool flag. | [optional]
**audience** | Option<**String**> | Token audience for Splunk token creation (required for rotator-type=token) | [optional]
**authentication_credentials** | Option<**String**> | The credentials to connect with use-user-creds/use-target-creds | [optional][default to use-user-creds]
**auto_rotate** | Option<**String**> |  | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional]
**enable_agentic_runtime_authority** | Option<**bool**> | EnableAra is the documented spelling of AraEnabled. Both set the same field; --ara-enabled shipped first and stays as an undocumented alias so existing scripts and the Terraform provider keep working. | [optional]
**enable_ai_quorum** | Option<**bool**> | Turns on AI Quorum checks for this item. | [optional]
**expiration_date** | Option<**String**> | Token expiration date in YYYY-MM-DD format (required for rotator-type=token when manual rotation is selected and no existing token is provided). Time will be set to 00:00 UTC. | [optional]
**hec_token** | Option<**String**> | Current Splunk HEC token value to store (relevant only for rotator-type=hec-token). If not provided, a new HEC input will be created in Splunk. | [optional]
**hec_token_name** | Option<**String**> | Splunk HEC input name to manage  (required for rotator-type=hec-token) | [optional]
**input_rule** | Option<**Vec<String>**> | Agentic input rule in name=...,rule=... format (e.g. name=rule1,rule=Sanitize input) | [optional]
**item_custom_fields** | Option<**std::collections::HashMap<String, String>**> | Additional custom fields to associate with the item | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**key** | Option<**String**> |  | [optional]
**lock_on_read** | Option<**String**> | Lock this secret after each successful value read | [optional]
**lock_ttl** | Option<**String**> | Lock TTL in minutes | [optional]
**max_versions** | Option<**String**> | Set the maximum number of versions, limited by the account settings defaults. | [optional]
**name** | **String** | Rotated secret name | 
**output_rule** | Option<**Vec<String>**> | Agentic output rule in name=...,rule=... format (e.g. name=rule1,rule=Mask secrets) | [optional]
**password_length** | Option<**String**> | The length of the password to be generated | [optional]
**rotate_on_unlock** | Option<**String**> | Rotate this secret after it is unlocked | [optional]
**rotated_password** | Option<**String**> | rotated-username password (relevant only for rotator-type=password) | [optional]
**rotated_username** | Option<**String**> | username to be rotated, if selected use-self-creds at rotator-creds-type, this username will try to rotate it's own password, if use-target-creds is selected, target credentials will be use to rotate the rotated-password (relevant only for rotator-type=password) | [optional]
**rotation_event_in** | Option<**Vec<String>**> | How many days before the rotation of the item would you like to be notified | [optional]
**rotation_hour** | Option<**i32**> |  | [optional]
**rotation_interval** | Option<**String**> |  | [optional]
**rotator_type** | **String** | The rotator type. options: [target/password/token/hec-token] | 
**skip_dry_run** | Option<**bool**> | If set, dry-run will be skipped [true/false] | [optional]
**splunk_token** | Option<**String**> | Current Splunk authentication token to store (relevant only for rotator-type=token). If not provided, a new token will be created in Splunk. | [optional]
**tags** | Option<**Vec<String>**> | Add tags attached to this object | [optional]
**target_name** | **String** | The target name to associate | 
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**token_owner** | Option<**String**> | Splunk token owner username (relevant only for rotator-type=token) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**use_capital_letters** | Option<**String**> | Specifies whether the generated temporary password must contain at least one uppercase character from the ISO basic Latin alphabet (A to Z). [true/false] | [optional]
**use_lower_letters** | Option<**String**> | Specifies whether the generated temporary password must contain at least one lowercase character from the ISO basic Latin alphabet (a to z). [true/false] | [optional]
**use_numbers** | Option<**String**> | Specifies whether the generated temporary password must contain at least one numeric character (0 to 9). [true/false] | [optional]
**use_special_characters** | Option<**String**> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


