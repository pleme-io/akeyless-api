# EmailPassAccessRules

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**alg** | Option<**String**> |  | [optional]
**email** | Option<**String**> | The Email value | [optional]
**enc_email_with_shared_key** | Option<**String**> | EncEmailWithSharedKey is the email of this auth method, encrypted with the shared auth/uam key (for use in uam) | [optional]
**hash_pass** | Option<**String**> | The password value | [optional]
**last_reset_password** | Option<**chrono::DateTime<chrono::FixedOffset>**> | The last password change date | [optional]
**mfa_type** | Option<**String**> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


