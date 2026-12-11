# CertificateChainInfo

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**auto_renew_certificate** | Option<**bool**> |  | [optional]
**certificate_chain** | Option<[**Vec<models::CertificateInfo>**](CertificateInfo.md)> |  | [optional]
**certificate_format** | Option<**String**> |  | [optional]
**certificate_has_private_key** | Option<**bool**> |  | [optional]
**certificate_issuer_gw_cluster_id** | Option<**i64**> |  | [optional]
**certificate_issuer_gw_cluster_url** | Option<**String**> |  | [optional]
**certificate_issuer_item_id** | Option<**i64**> |  | [optional]
**certificate_issuer_name** | Option<**String**> |  | [optional]
**certificate_pem** | Option<**String**> |  | [optional]
**certificate_status** | Option<**String**> |  | [optional]
**common_name** | Option<**String**> |  | [optional]
**csr_pem** | Option<**String**> | CSRPEM contains the PEM-encoded CSR for pending certificates (HTTP-01 challenge) | [optional]
**error_message** | Option<**String**> |  | [optional]
**expiration_date** | Option<**chrono::DateTime<chrono::FixedOffset>**> |  | [optional]
**expiration_events** | Option<[**Vec<models::CertificateExpirationEvent>**](CertificateExpirationEvent.md)> |  | [optional]
**external_ca_id** | Option<[**models::NullString**](NullString.md)> |  | [optional]
**issuance_status** | Option<**String**> |  | [optional]
**leaf_certificate_pem** | Option<**String**> | LeafCertificatePem contains only the leaf certificate, derived from CertificatePem. Populated only when the certificate was issued with SplitCertificateChain enabled. | [optional]
**next_auto_renewal_date** | Option<**chrono::DateTime<chrono::FixedOffset>**> | NextAutoRenewalDate is when auto-renewal will next renew the certificate. It is worked out when the certificate is described and never stored, and it is empty when the certificate will not be auto-renewed. | [optional]
**not_before** | Option<**chrono::DateTime<chrono::FixedOffset>**> |  | [optional]
**renew_before_expiration_in_days** | Option<**i64**> |  | [optional]
**split_certificate_chain** | Option<**bool**> | SplitCertificateChain reflects whether this certificate was issued while its PKI Cert Issuer had split-certificate-chain enabled. When true, LeafCertificatePem is populated in addition to CertificatePem (which always holds the full chain). | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


