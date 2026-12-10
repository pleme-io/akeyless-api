# ClientEvent

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**event_type** | Option<**String**> | Client event kind. One of: injector-cert | [optional]
**injector_certificate** | Option<[**models::InjectorCertificateEvent**](InjectorCertificateEvent.md)> |  | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


