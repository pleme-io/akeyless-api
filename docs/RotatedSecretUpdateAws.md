# RotatedSecretUpdateAws

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**add_tag** | Option<**Vec<String>**> | List of the new tags that will be attached to this item | [optional]
**api_id** | Option<**String**> | API ID to rotate (relevant only for rotator-type=api-key) | [optional]
**api_key** | Option<**String**> | API key to rotate (relevant only for rotator-type=api-key) | [optional]
**ara_enabled** | Option<**bool**> | Enable or disable Agentic Runtime Authority rule enforcement for this item. When false, user-defined input/output rules are stored but not enforced; the base security validation still runs.  AraEnabled is tri-state (nil/true/false), not a plain bool: it self-encodes its wire value (see akl.OptionalBool) so an explicit false survives the curl-proxy relay instead of being dropped like a default-false bool flag. | [optional]
**authentication_credentials** | Option<**String**> | The credentials to connect with use-user-creds/use-target-creds | [optional][default to use-user-creds]
**auto_rotate** | Option<**String**> |  | [optional]
**aws_region** | Option<**String**> | Aws Region | [optional][default to us-east-2]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional][default to default_metadata]
**enable_agentic_runtime_authority** | Option<**bool**> | EnableAra is the documented spelling of AraEnabled. Both set the same field; --ara-enabled shipped first and stays as an undocumented alias so existing scripts and the Terraform provider keep working. | [optional]
**enable_ai_quorum** | Option<**bool**> | Turns on AI Quorum checks for this item. | [optional]
**grace_rotation** | Option<**String**> | Enable graceful rotation (keep both versions temporarily). When enabled, a new secret version is created while the previous version is kept for the grace period, so both versions exist for a limited time. [true/false] | [optional]
**grace_rotation_hour** | Option<**i32**> | The Hour of the grace rotation in UTC | [optional]
**grace_rotation_interval** | Option<**String**> | The number of days to wait before deleting the old key (must be bigger than rotation-interval) | [optional]
**grace_rotation_timing** | Option<**String**> | When to create the new version relative to the rotation date [after/before] | [optional]
**input_rule** | Option<**Vec<String>**> | Agentic input rule in name=...,rule=... format (e.g. name=rule1,rule=Sanitize input) | [optional]
**item_custom_fields** | Option<**std::collections::HashMap<String, String>**> | Additional custom fields to associate with the item | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**keep_prev_version** | Option<**String**> | Whether to keep previous version [true/false]. If not set, use default according to account settings | [optional]
**key** | Option<**String**> |  | [optional]
**lock_during_sra_session** | Option<**String**> | Lock this secret for read/update while an SRA session is active | [optional]
**lock_on_read** | Option<**String**> | Lock this secret after each successful value read | [optional]
**lock_ttl** | Option<**String**> | Lock TTL in minutes | [optional]
**max_versions** | Option<**String**> | Set the maximum number of versions, limited by the account settings defaults. | [optional]
**name** | **String** | Rotated secret name | 
**new_name** | Option<**String**> | New item name | [optional]
**output_rule** | Option<**Vec<String>**> | Agentic output rule in name=...,rule=... format (e.g. name=rule1,rule=Mask secrets) | [optional]
**password_length** | Option<**String**> | The length of the password to be generated | [optional]
**rm_tag** | Option<**Vec<String>**> | List of the existent tags that will be removed from this item | [optional]
**rotate_after_disconnect** | Option<**String**> | StringOrBool accepts JSON strings, booleans, and numbers for backward compatibility with older SDK versions that send boolean values for rotate-after-disconnect. | [optional]
**rotate_on_unlock** | Option<**String**> | Rotate this secret after it is unlocked | [optional]
**rotation_event_in** | Option<**Vec<String>**> | How many days before the rotation of the item would you like to be notified | [optional]
**rotation_hour** | Option<**i32**> |  | [optional]
**rotation_interval** | Option<**String**> |  | [optional]
**secure_access_aws_account_id** | Option<**String**> | The AWS account id | [optional]
**secure_access_aws_native_cli** | Option<**bool**> | The AWS native cli | [optional]
**secure_access_bastion_issuer** | Option<**String**> | Deprecated. use secure-access-certificate-issuer | [optional]
**secure_access_certificate_issuer** | Option<**String**> | Path to the SSH Certificate Issuer for your Akeyless Secure Access | [optional]
**secure_access_enable** | Option<**String**> | Enable/Disable secure remote access [true/false] | [optional]
**skip_dry_run** | Option<**bool**> | If set, dry-run will be skipped [true/false] | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**use_capital_letters** | Option<**String**> | Specifies whether the generated temporary password must contain at least one uppercase character from the ISO basic Latin alphabet (A to Z). [true/false] | [optional]
**use_lower_letters** | Option<**String**> | Specifies whether the generated temporary password must contain at least one lowercase character from the ISO basic Latin alphabet (a to z). [true/false] | [optional]
**use_numbers** | Option<**String**> | Specifies whether the generated temporary password must contain at least one numeric character (0 to 9). [true/false] | [optional]
**use_special_characters** | Option<**String**> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


