# ClmImportCertificate

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**cert_data_base64** | Option<**String**> | Content of the certificate in a Base64 format. | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional]
**expiration_event_in** | Option<**Vec<String>**> | How many days before the expiration of the certificate would you like to be notified. | [optional]
**format** | Option<**String**> | Format of the certificate and private key, possible values: cer,crt,pem,pfx,p12. Required when passing inline certificate content with --cert-data-base64 or --key-data-base64, otherwise format is derived from the file extension. | [optional][default to pem]
**item_custom_fields** | Option<**std::collections::HashMap<String, String>**> | Additional custom fields to associate with the item | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**key** | Option<**String**> | The name of a key to use to encrypt the certificate's key (if empty, the account default protectionKey key will be used) | [optional]
**key_data_base64** | Option<**String**> | Content of the certificate's private key in a Base64 format. | [optional]
**metadata** | Option<**String**> | Deprecated - use description | [optional]
**name** | **String** | Certificate name | 
**tag** | Option<**Vec<String>**> | Add tags attached to this object | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


