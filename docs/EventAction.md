# EventAction

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**action** | **String** | The Event Action [approve/deny] | 
**event_id** | **i64** | The Event ID | 
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**ttl_in_min** | Option<**i64**> | The access TTL in minutes granted by the approver, overriding the requested one | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


