# GenerateIntermediateCa

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**alg** | Option<**String**> |  | [optional]
**allowed_domains** | Option<**String**> | Allowed domains for future leaf issuance, not inherited into the SCEP subordinate CA certificate | [optional]
**common_name** | Option<**String**> | Optional Common Name for the intermediate CA certificate | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**destination_path** | Option<**String**> | Optional destination path, used only when SCEP is provisioned, for certificates issued by the new issuer through regular PKI issuance. SCEP-issued certificates are never stored. Not derived from the CA certificate item path. | [optional]
**enable_scep** | Option<**bool**> | Enable SCEP issuance for static or dynamic challenge type | [optional]
**extended_key_usage** | Option<**String**> | Extended key usage for future leaf issuance (serverauth / clientauth / codesigning) | [optional][default to serverauth,clientauth]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**max_path_len** | Option<**i64**> | The maximum path length of the generated intermediate CA certificate | [optional][default to 0]
**name** | **String** | Base path for derived intermediate CA resources | 
**parent_ca_name** | Option<**String**> | Parent PKI certificate issuer name | [optional]
**scep_azure_target** | Option<**String**> | Existing Azure target to associate for dynamic SCEP mode | [optional]
**scep_challenge_type** | Option<**String**> | SCEP challenge type. Supported values: static and dynamic | [optional]
**scep_password** | Option<**String**> | SCEP static challenge password. Request-only; never returned. Not allowed for intune. | [optional]
**split_level** | Option<**i64**> | The number of fragments that the DFC key will be split into | [optional][default to 3]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**ttl** | Option<**String**> | Maximum TTL for certificates issued by the new intermediate issuer, supported formats are s,m,h,d | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


