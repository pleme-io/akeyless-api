# BastionConfigReplyObj

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**cluster_id** | Option<**String**> |  | [optional]
**deployment_locked** | Option<**Vec<String>**> | Remote Access settings that a bastion's deployment configuration fixes, as paths in this config, shown read only. Ignored on update | [optional]
**desktop_app** | Option<[**models::SraDesktopAppConf**](SraDesktopAppConf.md)> |  | [optional]
**gator_cluster_id** | Option<**i64**> |  | [optional]
**global** | Option<[**models::BastionGlobalConf**](BastionGlobalConf.md)> |  | [optional]
**ssh_bastion** | Option<[**models::SshBastionConf**](SshBastionConf.md)> |  | [optional]
**web_bastion** | Option<[**models::WebBastionConf**](WebBastionConf.md)> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


