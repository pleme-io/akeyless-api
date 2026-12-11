# BastionGlobalConf

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**allowed_access_ids** | Option<**Vec<String>**> | Access IDs allowed to open a Remote Access session. An empty list allows every caller that passes RBAC | [optional]
**allowed_bastion_urls** | Option<**Vec<String>**> |  | [optional]
**allowed_ssh_url** | Option<**String**> |  | [optional]
**blocked_access_ids** | Option<**Vec<String>**> | Access IDs refused a Remote Access session, even when allowed | [optional]
**default_session_ttl_minutes** | Option<**i64**> |  | [optional]
**legacy_signing_alg** | Option<**bool**> |  | [optional]
**rdp_username_sub_claim** | Option<**String**> |  | [optional]
**ssh_username_sub_claim** | Option<**String**> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


