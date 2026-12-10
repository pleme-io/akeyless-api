# RotatedSecretDelete

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**force_delete** | Option<**bool**> | Delete the rotated secret only from Akeyless if failed to delete it from the third-party provider | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Rotated secret name | 
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**version** | Option<**i32**> | The specific version you want to delete, -1=entire item with all versions (default) | [optional][default to -1]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


