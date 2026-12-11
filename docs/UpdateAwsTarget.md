# UpdateAwsTarget

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**access_key** | **String** | AWS secret access key | 
**access_key_id** | **String** | AWS access key ID | 
**comment** | Option<**String**> | Deprecated - use description | [optional]
**custom_field** | Option<**std::collections::HashMap<String, String>**> | Additional custom fields to associate with the item, to specify multiple fields repeat the argument: --custom-field fieldName1=value1 -c fieldName2=value2 | [optional]
**description** | Option<**String**> | Description of the object | [optional]
**generate_external_id** | Option<**bool**> | A unique auto-generated value used in your AWS account when configuring your AWS IAM role to securely delegate access to Akeyless. Relevant only when using GW cloud ID | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**keep_prev_version** | Option<**String**> | Whether to keep previous version [true/false]. If not set, use default according to account settings | [optional]
**key** | Option<**String**> | The name of a key that used to encrypt the target secret value (if empty, the account default protectionKey key will be used) | [optional]
**lock_on_read** | Option<**String**> | Lock this secret after each successful value read | [optional]
**lock_ttl** | Option<**String**> | Lock TTL in minutes | [optional]
**max_versions** | Option<**String**> | Set the maximum number of versions, limited by the account settings defaults. | [optional]
**name** | **String** | Target name | 
**new_name** | Option<**String**> | New target name | [optional]
**region** | Option<**String**> | AWS region | [optional][default to us-east-2]
**role_arn** | Option<**String**> | AWS IAM role identifier that Gateway will assume in your AWS account, relevant only when using external ID | [optional]
**rotate_on_unlock** | Option<**String**> | Rotate this secret after it is unlocked | [optional]
**session_token** | Option<**String**> | Required only for temporary security credentials retrieved using STS | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**update_version** | Option<**bool**> | Deprecated | [optional]
**use_gw_cloud_identity** | Option<**bool**> | Use the GW's Cloud IAM | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


