# DynamicSecretUpdateAliCloud

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**alicloud_access_key_id** | Option<**String**> | AliCloud RAM access key ID | [optional]
**alicloud_access_mode** | Option<**String**> |  | [optional]
**alicloud_access_secret_key** | Option<**String**> | AliCloud RAM access key secret | [optional]
**alicloud_external_id** | Option<**String**> | The external ID in the trust policy of the AliCloud roles (relevant only for assume_role mode) | [optional]
**alicloud_region** | Option<**String**> | AliCloud region. Selects the regional STS endpoint. If empty, the global STS endpoint is used | [optional]
**alicloud_role_arns** | Option<**String**> | AliCloud role ARNs allowed in the Assume Role operation (relevant only for assume_role mode) | [optional]
**alicloud_session_policy** | Option<**String**> | Session policy document (JSON) that limits the assumed role session (relevant only for assume_role mode) | [optional]
**alicloud_set_source_identity** | Option<**bool**> | Send the requester's identity as the SourceIdentity of the assumed role session, so it shows in ActionTrail (relevant only for assume_role mode). Needs sts:SetSourceIdentity in both the producer identity's policy and the role trust policy | [optional][default to false]
**alicloud_site** | Option<**String**> | The Alibaba Cloud site of the account: international or china. It selects the console sign-in host of the RAM user | [optional][default to international]
**alicloud_user_console_access** | Option<**bool**> | Enable AliCloud RAM user console access (relevant only for ram_user mode) | [optional][default to false]
**alicloud_user_groups** | Option<**String**> | AliCloud user groups (relevant only for ram_user mode) | [optional]
**alicloud_user_inline_policy** | Option<**String**> | RAM policy document (JSON) for a custom policy created for each RAM user (relevant only for ram_user mode) | [optional]
**alicloud_user_policies** | Option<**String**> | AliCloud policies attached to the RAM user, in the form <System|Custom>:<PolicyName> (relevant only for ram_user mode) | [optional]
**alicloud_user_programmatic_access** | Option<**bool**> | Enable AliCloud RAM user programmatic access (relevant only for ram_user mode) | [optional][default to true]
**ara_enabled** | Option<**bool**> | Enable or disable Agentic Runtime Authority rule enforcement for this item. Mirrors commands.AgenticRulesParams.AraEnabled. | [optional]
**custom_username_template** | Option<**String**> | Customize how temporary usernames are generated using go template | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional]
**enable_agentic_runtime_authority** | Option<**bool**> | EnableAra is the documented spelling of AraEnabled; --ara-enabled shipped first and stays as an undocumented alias. | [optional]
**enable_ai_quorum** | Option<**bool**> | Turns on AI Quorum checks for this item. | [optional]
**input_rule** | Option<**Vec<String>**> | Agentic input rule in name=...,rule=... format (e.g. name=rule1,rule=Sanitize input) Mirrors commands.AgenticRulesParams — kept separate because ResourceDS cannot embed it (different package, different struct layout). | [optional]
**item_custom_fields** | Option<**std::collections::HashMap<String, String>**> | Additional custom fields to associate with the item | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Dynamic secret name | 
**new_name** | Option<**String**> | Dynamic secret name | [optional]
**output_rule** | Option<**Vec<String>**> | Agentic output rule in name=...,rule=... format (e.g. name=rule1,rule=Mask secrets) | [optional]
**password_length** | Option<**String**> | The length of the password to be generated | [optional]
**producer_encryption_key_name** | Option<**String**> | Dynamic producer encryption key | [optional]
**skip_dry_run** | Option<**bool**> | If set, dry-run will be skipped [true/false] | [optional]
**tags** | Option<**Vec<String>**> | Add tags attached to this object | [optional]
**target_name** | Option<**String**> | Target name | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**use_capital_letters** | Option<**String**> | Specifies whether the generated temporary password must contain at least one uppercase character from the ISO basic Latin alphabet (A to Z). [true/false] | [optional]
**use_lower_letters** | Option<**String**> | Specifies whether the generated temporary password must contain at least one lowercase character from the ISO basic Latin alphabet (a to z). [true/false] | [optional]
**use_numbers** | Option<**String**> | Specifies whether the generated temporary password must contain at least one numeric character (0 to 9). [true/false] | [optional]
**use_special_characters** | Option<**String**> |  | [optional]
**user_ttl** | Option<**String**> | User TTL | [optional][default to 60m]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


