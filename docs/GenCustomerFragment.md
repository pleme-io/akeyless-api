# GenCustomerFragment

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | Option<**String**> | Description of the object | [optional]
**hsm_key_label** | Option<**String**> | The label of the hsm key to use for customer fragment operations (relevant for hsm wrap customer fragments) | [optional]
**hsm_provider** | Option<**String**> | The HSM provider to use for hsm wrap customer fragments | [optional][default to pkcs11]
**hsm_wrap_alg** | Option<**String**> | The HSM wrap algorithm to use for hsm_wrap_encrypt  default for hsm_wrap_encrypt: rsa-oaep-sha256 | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**metadata** | Option<**String**> | Deprecated - use description | [optional]
**name** | Option<**String**> | Customer fragment name | [optional]
**r#type** | Option<**String**> | Customer fragment type [standard/hsm_wrap_hmac/hsm_wrap_encrypt/hsm_secured] | [optional][default to standard]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


