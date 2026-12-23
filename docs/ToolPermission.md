# ToolPermission

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**catalog_revision** | Option<**i64**> | CatalogRevision is the gateway catalog revision the tool was last set at. A sub-command added to the catalog after it is new and blocked. | [optional]
**name** | Option<**String**> |  | [optional]
**state** | Option<**String**> | ToolPermissionState is the state an admin gives an AI Connector tool or sub-command. It is a string so that a later state stays additive. | [optional]
**sub_tools** | Option<[**Vec<models::SubToolPermission>**](SubToolPermission.md)> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


