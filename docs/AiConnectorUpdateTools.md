# AiConnectorUpdateTools

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**clear** | Option<**bool**> | Remove the tool permissions, so tools are not restricted | [optional]
**expected_hash** | Option<**String**> | Hash of the tool permissions the caller read (tool_permissions_hash of describe-item). The update is refused when they changed since | [optional]
**init** | Option<**bool**> | Start the tool permissions of a connector that has none: every scanned tool is allowed | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Name of the AI connector | 
**oauth_state** | Option<**String**> | State of a finished OAuth sign-in | [optional]
**remove_sub_tool** | Option<**Vec<String>**> | Stored sub-commands to delete, in tool/sub-command format | [optional]
**sub_tool** | Option<**Vec<String>**> | Sub-command states in tool/sub-command=allowed|blocked format | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**tool** | Option<**Vec<String>**> | Tool states in tool=allowed|blocked format | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


