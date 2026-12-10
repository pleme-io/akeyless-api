# RuntimeAuthorityCommand

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**agent_id** | **String** | Agent identifier for auditing | 
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Secret name (dynamic secret or rotated secret) | 
**original_prompt** | Option<**String**> | Original natural-language prompt from the user (optional, for auditing) | [optional]
**original_user** | Option<**String**> | Human end-user behind the agent (optional, for auditing) | [optional]
**payload** | **String** | Query or action payload (SQL, natural language, or CLI-style) | 
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


