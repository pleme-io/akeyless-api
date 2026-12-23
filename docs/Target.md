# Target

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**access_date** | Option<**chrono::DateTime<chrono::FixedOffset>**> |  | [optional]
**access_date_display** | Option<**String**> |  | [optional]
**access_request_status** | Option<**String**> |  | [optional]
**attributes** | Option<**std::collections::HashMap<String, serde_json::Value>**> | this is not \"omitempty\" since an empty value causes no update while an empty map will clear the attributes | [optional]
**client_permissions** | Option<**Vec<String>**> |  | [optional]
**comment** | Option<**String**> |  | [optional]
**creation_date** | Option<**chrono::DateTime<chrono::FixedOffset>**> |  | [optional]
**delete_protection** | Option<**bool**> |  | [optional]
**in_recycle_bin** | Option<**bool**> | InRecycleBin is read-only: true when the target is in the Recycle Bin. | [optional]
**is_access_request_enabled** | Option<**bool**> |  | [optional]
**last_access_request_status** | Option<**String**> |  | [optional]
**last_version** | Option<**i32**> |  | [optional]
**locking_info** | Option<[**models::LockingInfo**](LockingInfo.md)> |  | [optional]
**modification_date** | Option<**chrono::DateTime<chrono::FixedOffset>**> |  | [optional]
**parent_target_name** | Option<**String**> |  | [optional]
**protection_key_name** | Option<**String**> |  | [optional]
**target_details** | Option<**String**> |  | [optional]
**target_id** | Option<**i64**> |  | [optional]
**target_items_assoc** | Option<[**Vec<models::TargetItemAssociation>**](TargetItemAssociation.md)> |  | [optional]
**target_name** | Option<**String**> |  | [optional]
**target_sub_type** | Option<**String**> |  | [optional]
**target_type** | Option<**String**> |  | [optional]
**target_versions** | Option<[**Vec<models::ItemVersion>**](ItemVersion.md)> |  | [optional]
**with_customer_fragment** | Option<**bool**> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


