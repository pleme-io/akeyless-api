# ItemGeneralInfo

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**agentic_rules** | Option<[**models::AgenticRules**](AgenticRules.md)> |  | [optional]
**ai_connector** | Option<**bool**> |  | [optional]
**cert_issue_details** | Option<[**models::CertificateIssueInfo**](CertificateIssueInfo.md)> |  | [optional]
**certificate_chain_info** | Option<[**models::CertificateChainInfo**](CertificateChainInfo.md)> |  | [optional]
**certificate_format** | Option<**String**> |  | [optional]
**certificates_template_info** | Option<[**models::CertificateTemplateInfo**](CertificateTemplateInfo.md)> |  | [optional]
**classic_key_details** | Option<[**models::ClassicKeyDetailsInfo**](ClassicKeyDetailsInfo.md)> |  | [optional]
**cluster_gw_url** | Option<**String**> |  | [optional]
**display_metadata** | Option<**String**> |  | [optional]
**dynamic_secret_producer_details** | Option<[**models::DynamicSecretProducerInfo**](DynamicSecretProducerInfo.md)> |  | [optional]
**expiration_events** | Option<[**Vec<models::CertificateExpirationEvent>**](CertificateExpirationEvent.md)> |  | [optional]
**importer_info** | Option<[**models::ImporterInfo**](ImporterInfo.md)> |  | [optional]
**issuer_endpoints** | Option<[**models::IssuerEndpoints**](IssuerEndpoints.md)> |  | [optional]
**issuer_overview_info** | Option<[**models::IssuerOverviewInfo**](IssuerOverviewInfo.md)> |  | [optional]
**lock_on_read** | Option<**bool**> |  | [optional]
**lock_ttl** | Option<**i64**> |  | [optional]
**next_rotation_events** | Option<[**Vec<models::NextAutoRotationEvent>**](NextAutoRotationEvent.md)> |  | [optional]
**oidc_client_info** | Option<[**models::OidcClientInfo**](OidcClientInfo.md)> |  | [optional]
**password_policy** | Option<[**models::PasswordPolicyInfo**](PasswordPolicyInfo.md)> |  | [optional]
**pending_rotate_on_unlock** | Option<**bool**> |  | [optional]
**rotate_on_unlock** | Option<**bool**> |  | [optional]
**rotated_secret_details** | Option<[**models::RotatedSecretDetailsInfo**](RotatedSecretDetailsInfo.md)> |  | [optional]
**secure_remote_access_details** | Option<[**models::SecureRemoteAccess**](SecureRemoteAccess.md)> |  | [optional]
**static_secret_info** | Option<[**models::StaticSecretDetailsInfo**](StaticSecretDetailsInfo.md)> |  | [optional]
**tokenizer_info** | Option<[**models::TokenizerInfo**](TokenizerInfo.md)> |  | [optional]
**tool_permissions_enforced** | Option<**bool**> | ToolPermissionsEnforced is reply only and never stored: true when a gateway that enforces tool permissions describes an AI connector. Absent means the process that answered does not enforce them. | [optional]
**tool_permissions_hash** | Option<**String**> | ToolPermissionsHash is reply only: the hash of the stored tool permissions, also when none are stored. Send it back as expected_tool_permissions_hash to refuse a save over a newer tree. | [optional]
**tools_allowed** | Option<**i64**> | ToolsAllowed and ToolsTotal are reply only: the top-level tool counts of AgenticRules.ToolPermissions, set when a tree is stored. | [optional]
**tools_total** | Option<**i64**> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


