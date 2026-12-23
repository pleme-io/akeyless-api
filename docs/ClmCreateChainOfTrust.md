# ClmCreateChainOfTrust

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**alg** | Option<**String**> |  | [optional]
**allowed_domains** | Option<**String**> | A list of the allowed domains that clients can request to be included in the certificate (in a comma-delimited list) | [optional]
**auto_renew** | Option<**bool**> | Automatically renew certificates of the intermediate issuer before expiration | [optional]
**basic_constraints** | Option<**String**> | The X.509 Basic Constraints of the root CA certificate. Format: [critical,]CA:true[,pathlen:N]. pathlen sets --max-path-len | [optional]
**common_name_intermediate** | Option<**String**> |  | [optional][default to <chain name> Intermediate CA)]
**common_name_root** | Option<**String**> |  | [optional][default to <chain name> Root CA)]
**create_private_ocsp** | Option<**bool**> | Set this to enable an OCSP endpoint in the Gateway for both issuers | [optional]
**create_public_crl** | Option<**bool**> | Set this to allow both issuers to expose a public CRL endpoint | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**enable_acme** | Option<**bool**> | If set, the intermediate issuer will support the acme protocol | [optional]
**expiration_event_in** | Option<**Vec<String>**> | How many days before the expiration of a certificate would you like to be notified (intermediate issuer) | [optional]
**extended_key_usage** | Option<**String**> | A comma separated list of extended key usage for the intermediate (server-auth / client-auth / code-signing) | [optional][default to server-auth,client-auth]
**gw_cluster_url** | Option<**String**> | The GW cluster URL of both issuers. Required to allow CRLs, OCSP, ACME or auto renewal | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**key_type** | Option<**String**> |  | [optional]
**max_path_len** | Option<**i64**> | The maximum number of intermediate certificates that can appear in a certification path | [optional][default to 1]
**pki_chain_name** | **String** | PKI chain name | 
**protection_key_name** | Option<**String**> | The name of a key that used to encrypt the secrets values (if empty, the account default protectionKey key will be used) | [optional]
**split_level** | Option<**i64**> | The number of fragments that the item will be split into | [optional][default to 3]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**ttl_intermediate** | Option<**String**> | The maximum requested Time To Live for issued certificate by default in seconds, supported formats are s,m,h,d | [optional]
**ttl_root** | Option<**String**> |  | [optional][default to --ttl)]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


