# RotatedSecretProvisionUpdate

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Rotated secret name | 
**new_target_name** | Option<**String**> | New target name when retargeting the provisioning association | [optional]
**private_key_passphrase** | Option<**String**> | Passphrase used to encrypt the private key file (omit to keep current; requires Read) | [optional]
**private_key_remote_path** | Option<**String**> | Remote path for the private key (omit to keep current) | [optional]
**provision_keys** | Option<**String**> | Keys to provision: public-key or private-key (omit to keep current) | [optional]
**provision_on_rotation** | Option<**bool**> | When true, provision keys to this target after a successful key rotation. Only supported for rotator type key-rotator. Omit to keep the current value. Set false to turn it off. | [optional]
**public_key_remote_path** | Option<**String**> | Remote path for the public key (omit to keep current) | [optional]
**target_name** | **String** | Target name of the provisioning association to update | 
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


