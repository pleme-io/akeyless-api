# RequestAccess

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**capability** | **Vec<String>** | List of the required capabilities options: [read, update, delete] | 
**comment** | Option<**String**> | Deprecated - use description | [optional]
**description** | Option<**String**> | Description of the object | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Item name | 
**requested_ttl** | Option<**i64**> | Requested access TTL in minutes. Allowed range is 1 to 1440. Defaults to 60 when omitted. | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**r#type** | **String** | Item type | 
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


