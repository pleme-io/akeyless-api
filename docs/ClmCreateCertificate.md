# ClmCreateCertificate

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**allow_copy_ext_from_csr** | Option<**bool**> | Copy the extensions of the CSR into the certificate | [optional]
**alt_names** | Option<**String**> | The Subject Alternative Names to be included in the PKI certificate (in a comma-separated list) | [optional]
**api_version** | Option<**String**> | Client authentication API version, in kube-exec-creds output mode | [optional][default to v1]
**basic_constraints** | Option<**String**> | The Basic Constraints of the requested certificate: CA:true is the same as --is-ca | [optional]
**common_name** | Option<**String**> | The common name to be included in the PKI certificate (if CSR is supplied this flag is ignored and the CSR subject CN is taken) | [optional]
**critical_extended_key_usage** | Option<**String**> | Mark the extended key usage of the certificate as critical [true/false] | [optional]
**critical_key_usage** | Option<**String**> | Mark the key usage of the certificate as critical [true/false] | [optional]
**csr_data_base64** | Option<**String**> | Certificate Signing Request contents encoded in base64 to generate the certificate with | [optional]
**destination_path** | Option<**String**> | The path to save the certificate in, instead of the issuer's destination path | [optional]
**expiration_event_in** | Option<**Vec<String>**> | How many days before the expiration of the certificate would you like to be notified. | [optional]
**extended_key_usage** | Option<**String**> | A comma-separated list of extended key usage requests (server-auth, client-auth, code-signing, email-protection, time-stamping, ocsp-signing, any) | [optional]
**extra_extensions** | Option<**String**> | A json string that defines the requested extra extensions for the certificate | [optional]
**is_ca** | Option<**bool**> | Request a CA certificate (the existing subordinate_ca request) | [optional]
**issuer_name** | **String** | The name of the PKI certificate issuer | 
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**key_data_base64** | Option<**String**> | PKI key file contents. If this option is used, the certificate will be printed to stdout | [optional]
**key_usage** | Option<**String**> | A comma-separated list of key usage requests (digital-signature, non-repudiation, key-encipherment, data-encipherment, key-agreement, cert-sign, crl-sign, encipher-only, decipher-only) | [optional]
**max_path_len** | Option<**i64**> | The maximum path length for the generated certificate. -1, means unlimited unless the signing certificate has a maximum path length set | [optional][default to -1]
**output_mode** | Option<**String**> | The output: files (the certificate) or kube-exec-creds (an ExecCredential for kubectl, not available over the Gateway REST API) | [optional][default to files]
**signer_key_name** | Option<**String**> | The classic key to sign with, in classic-key signing mode | [optional]
**signer_key_version** | Option<**i32**> | The version of the classic key, in classic-key signing mode | [optional]
**signing_mode** | Option<**String**> | The signing mode: issuer (sign with the PKI issuer) or classic-key (sign with a classic key) | [optional][default to issuer]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**ttl** | Option<**String**> | Updated certificate lifetime in seconds (must be less than the Certificate Issuer default TTL). Ignored for Let's Encrypt public CA issuers, which always use the CA default lifetime (about 90 days). | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**unconstrained** | Option<**bool**> | Do not check the certificate against the policy of the issuer, in classic-key signing mode | [optional]
**uri_sans** | Option<**String**> | The URI Subject Alternative Names to be included in the PKI certificate (in a comma-separated list) | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


