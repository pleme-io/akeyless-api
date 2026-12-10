# SamlAccessRules

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**allowed_redirect_uris** | Option<**Vec<String>**> | Allowed redirect URIs after the authentication | [optional]
**authorized_gw_cluster_name** | Option<**String**> | AuthorizedGwClusterName binds the access method to a single GW cluster. When empty (or whitespace-only), GW-driven auth is disabled. | [optional]
**bound_attributes** | Option<[**Vec<models::SamlAttribute>**](SAMLAttribute.md)> | The attributes that login is restricted to. | [optional]
**idp_metadata_url** | Option<**String**> | IDP metadata url | [optional]
**idp_metadata_xml** | Option<**String**> | IDP metadata XML | [optional]
**unique_identifier** | Option<**String**> | A unique identifier to distinguish different users | [optional]
**use_dedicated_saml_urls** | Option<**bool**> | When true, the login AuthnRequest is signed with this access method's dedicated SP identity (Entity ID https://<sp>/saml/sp/{access_id} and ACS https://<sp>/saml/acs/{access_id}) instead of the shared global identity. Default false keeps the legacy global identity for backward compatibility. | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


