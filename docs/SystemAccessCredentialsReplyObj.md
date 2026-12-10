# SystemAccessCredentialsReplyObj

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**access_id** | Option<**String**> |  | [optional]
**auth_creds** | Option<**String**> | Temporary credentials for accessing Auth | [optional]
**csrf_token** | Option<**String**> | CSRF token for synchronizer-token pattern (only populated for WebUI clients) | [optional]
**expiry** | Option<**i64**> | Credentials expiration date | [optional]
**kfm_creds** | Option<**String**> | Temporary credentials for accessing the KFMs instances | [optional]
**need_mfa_app_first_config** | Option<**bool**> | If the user didn't complete to configure the MFA app | [optional]
**recovery_key_id** | Option<**String**> | RecoveryKeyID identifies the DPoP-bound recovery key for WebUI session recovery. | [optional]
**required_mfa** | Option<**String**> |  | [optional]
**sub_claims** | Option<[**std::collections::HashMap<String, Vec<String>>**](Vec.md)> | SubClaims carries the IdP-verified RBAC claims for offline placeholder creds (empty UAM JWT); parsed from the ID token at callback time. | [optional]
**token** | Option<**String**> | Credentials tmp token | [optional]
**uam_creds** | Option<**String**> | Temporary credentials for accessing the UAM service | [optional]
**unique_id** | Option<**String**> | UniqueId is set only on Gateway-minted offline placeholder creds (empty UAM JWT), carrying the IdP unique identifier so usage-time RBAC can resolve identity. | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


