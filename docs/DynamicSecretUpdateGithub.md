# DynamicSecretUpdateGithub

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**ara_enabled** | Option<**bool**> | Enable or disable Agentic Runtime Authority rule enforcement for this item. Mirrors commands.AgenticRulesParams.AraEnabled. | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional]
**enable_agentic_runtime_authority** | Option<**bool**> | EnableAra is the documented spelling of AraEnabled; --ara-enabled shipped first and stays as an undocumented alias. | [optional]
**enable_ai_quorum** | Option<**bool**> | Turns on AI Quorum checks for this item. | [optional]
**github_app_id** | Option<**i64**> | Github app id | [optional]
**github_app_private_key** | Option<**String**> | App private key | [optional]
**github_base_url** | Option<**String**> | Base URL | [optional][default to https://api.github.com/]
**input_rule** | Option<**Vec<String>**> | Agentic input rule in name=...,rule=... format (e.g. name=rule1,rule=Sanitize input) Mirrors commands.AgenticRulesParams — kept separate because ResourceDS cannot embed it (different package, different struct layout). | [optional]
**installation_id** | Option<**i64**> | GitHub application installation id | [optional]
**installation_organization** | Option<**String**> | Optional, mutually exclusive with installation id, GitHub organization name | [optional]
**installation_repository** | Option<**String**> | Optional, mutually exclusive with installation id, GitHub repository '<owner>/<repo-name>' | [optional]
**item_custom_fields** | Option<**std::collections::HashMap<String, String>**> | Additional custom fields to associate with the item | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Dynamic secret name | 
**new_name** | Option<**String**> | Dynamic secret name | [optional]
**output_rule** | Option<**Vec<String>**> | Agentic output rule in name=...,rule=... format (e.g. name=rule1,rule=Mask secrets) | [optional]
**skip_dry_run** | Option<**bool**> | If set, dry-run will be skipped [true/false] | [optional]
**tags** | Option<**Vec<String>**> | Add tags attached to this object | [optional]
**target_name** | Option<**String**> | Target name | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**token_permissions** | Option<**Vec<String>**> | Optional - installation token's allowed permissions | [optional]
**token_repositories** | Option<**Vec<String>**> | Optional - installation token's allowed repositories | [optional]
**token_ttl** | Option<**String**> | Token TTL | [optional][default to 60m]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


