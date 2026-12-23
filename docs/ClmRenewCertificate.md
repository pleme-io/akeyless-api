# ClmRenewCertificate

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**generate_key** | Option<**bool**> | Generate a new key as part of the certificate renewal | [optional]
**issuer_name** | Option<**String**> | The name of the PKI certificate issuer | [optional]
**item_id** | Option<**i64**> | Certificate item id | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | Option<**String**> | Certificate name | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**ttl** | Option<**String**> | The lifetime of the renewed certificate | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


