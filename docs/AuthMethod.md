# AuthMethod

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**access_date** | Option<**chrono::DateTime<chrono::FixedOffset>**> |  | [optional]
**access_date_display** | Option<**String**> |  | [optional]
**access_info** | Option<[**models::AuthMethodAccessInfo**](AuthMethodAccessInfo.md)> |  | [optional]
**account_id** | Option<**String**> |  | [optional]
**associated_gw_ids** | Option<**Vec<i64>**> |  | [optional]
**auth_method_access_id** | Option<**String**> |  | [optional]
**auth_method_additional_data** | Option<[**models::AuthMethodAdditionalData**](AuthMethodAdditionalData.md)> |  | [optional]
**auth_method_id** | Option<**i64**> |  | [optional]
**auth_method_name** | Option<**String**> |  | [optional]
**auth_method_roles_assoc** | Option<[**Vec<models::AuthMethodRoleAssociation>**](AuthMethodRoleAssociation.md)> |  | [optional]
**bookmark_login_url_template** | Option<**String**> | BookmarkLoginURLTemplate is an OIDC/SAML login URL template for console bookmarks. SaaS-owned methods use {redirect_uri} for client substitution; AuthViaGw embeds the GW console callback. | [optional]
**client_permissions** | Option<**Vec<String>**> |  | [optional]
**creation_date** | Option<**chrono::DateTime<chrono::FixedOffset>**> |  | [optional]
**delete_protection** | Option<**bool**> |  | [optional]
**description** | Option<**String**> |  | [optional]
**expiration_events** | Option<[**Vec<models::AuthExpirationEvent>**](AuthExpirationEvent.md)> |  | [optional]
**is_approved** | Option<**bool**> |  | [optional]
**modification_date** | Option<**chrono::DateTime<chrono::FixedOffset>**> |  | [optional]
**owner** | Option<**String**> |  | [optional]
**tags** | Option<**Vec<String>**> |  | [optional]
**uid_expiration_events** | Option<[**Vec<models::UidExpirationEvent>**](UidExpirationEvent.md)> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


