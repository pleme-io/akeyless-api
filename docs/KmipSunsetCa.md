# KmipSunsetCa

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**ca_id** | **String** | CA ID to sunset | 
**force** | Option<**bool**> | Force sunset even if issued clients or recent usage are detected | [optional][default to false]
**grace_period** | Option<**i64**> | Grace period in seconds for recent CA usage checks | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


