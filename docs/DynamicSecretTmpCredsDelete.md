# DynamicSecretTmpCredsDelete

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**ara_enabled** | Option<**bool**> | Deprecated, use update-item. Enable or disable Agentic Runtime Authority rule enforcement for this item. | [optional]
**enable_agentic_runtime_authority** | Option<**bool**> | Deprecated, use update-item. Turns Agentic Runtime Authority on or off for this item. | [optional]
**enable_ai_quorum** | Option<**bool**> | Deprecated, use update-item. Turns on AI Quorum checks for this item. | [optional]
**host** | Option<**String**> | Host | [optional]
**input_rule** | Option<**Vec<String>**> | Deprecated, use update-item. Agentic input rule in name=...,rule=... format (e.g. name=rule1,rule=Sanitize input) | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Dynamic secret name | 
**output_rule** | Option<**Vec<String>**> | Deprecated, use update-item. Agentic output rule in name=...,rule=... format (e.g. name=rule1,rule=Mask secrets) | [optional]
**revoke_all** | Option<**bool**> | Revoke All Temp Creds | [optional]
**skip_dry_run** | Option<**bool**> | If set, dry-run will be skipped [true/false] | [optional]
**soft_delete** | Option<**bool**> | Soft Delete | [optional]
**tmp_creds_id** | Option<**String**> | Tmp Creds ID | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


