# RotatedSecretProvisionCreate

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Rotated secret name | 
**private_key_passphrase** | Option<**String**> | Optional passphrase used to encrypt the private key file on the remote host | [optional]
**private_key_remote_path** | Option<**String**> | Remote path for the private key (required when provision-keys is private-key on host targets) | [optional]
**provision_keys** | Option<**String**> | Keys to provision: public-key (default) or private-key (also pushes the public key) | [optional]
**provision_on_rotation** | Option<**bool**> | When true, provision keys to this target after a successful key rotation. Only supported for rotator type key-rotator. Defaults to true. Set false to turn it off. | [optional]
**public_key_remote_path** | Option<**String**> | Remote path for the public key (defaults from the rotated secret) | [optional]
**target_name** | **String** | Target name to provision keys to (must differ from the rotation target) | 
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


