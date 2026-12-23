# ClmGetCertificate

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**display_id** | Option<**String**> | Certificate display ID | [optional]
**extract_pem** | Option<**bool**> | If set, a certificate stored as pfx/p12 is returned as a PEM chain and a PEM private key instead of the stored file | [optional]
**ignore_cache** | Option<**String**> | Retrieve the Secret value without checking the Gateway's cache [true/false]. This flag is only relevant when using the RestAPI | [optional][default to false]
**include_chain** | Option<**String**> | Whether to download the full chain [true/false]. false is the same as --leaf-only. Cannot be used together with --leaf-only | [optional]
**include_private_key** | Option<**bool**> | If set, includes the private key in the pfx/jks file, only relevant when format is pfx or jks. For a certificate imported as pfx, it also lets format pfx without a password return the stored file as it is | [optional]
**issuance_token** | Option<**String**> | Token for getting the issued certificate | [optional]
**issuer_name** | Option<**String**> | The parent PKI Certificate Issuer's name of the certificate, required when used with display-id and token | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**leaf_only** | Option<**bool**> | If set, downloads only the leaf certificate instead of the full chain, only available for certificates issued with split certificate chain enabled | [optional]
**name** | Option<**String**> | Certificate name | [optional]
**output_format** | Option<**String**> | Format to download the certificate in [pem/pfx/jks], jks requires a password, and so does pfx unless the certificate was imported as pfx and --include-private-key is set (then it is downloaded as it is, with its private key) | [optional][default to pem]
**password** | Option<**String**> | Password to protect the pfx/jks file, required when format is jks, and when format is pfx unless the certificate was imported as pfx and --include-private-key is set (then it is downloaded as it is, with its private key) | [optional]
**pki_cert** | Option<**String**> | The PKI certificate to verify, as signed by the classic key | [optional]
**signer_key_name** | Option<**String**> | The classic key to verify the certificate with (the legacy verify-pki-cert-with-classic-key) | [optional]
**signer_key_version** | Option<**i32**> | The classic key version | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**verify** | Option<**bool**> | Verify the certificate against its chain | [optional]
**version** | Option<**i32**> | Certificate version | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


