# TargetUpdateAnthropic

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**anthropic_url** | Option<**String**> | Base URL of the Anthropic API | [optional][default to https://api.anthropic.com]
**api_key** | Option<**String**> | API key for Anthropic | [optional]
**compliance_key** | Option<**String**> | Optional Compliance key for ISI scanning, next to the API key or the Gateway cloud identity | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional][default to default_comment]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**keep_prev_version** | Option<**String**> | Whether to keep previous version [true/false]. If not set, use default according to account settings | [optional]
**key** | Option<**String**> | The name of a key that used to encrypt the target secret value (if empty, the account default protectionKey key will be used) | [optional]
**lock_on_read** | Option<**String**> | Lock this secret after each successful value read | [optional]
**lock_ttl** | Option<**String**> | Lock TTL in minutes | [optional]
**max_versions** | Option<**String**> | Set the maximum number of versions, limited by the account settings defaults. | [optional]
**name** | **String** | Target name | 
**new_comment** | Option<**String**> | Deprecated - use description | [optional][default to default_comment]
**new_name** | Option<**String**> | New target name | [optional]
**rotate_on_unlock** | Option<**String**> | Rotate this secret after it is unlocked | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**use_gw_cloud_identity** | Option<**bool**> | Use the Gateway's cloud identity (Anthropic Workload Identity Federation) instead of an API key | [optional]
**wif_azure_audience** | Option<**String**> | Identifier URI (api://<app-id>) of the Entra app registration for the Claude API audience, required with the azure source | [optional]
**wif_federation_rule_id** | Option<**String**> | Federation rule ID (fdrl_...), required with use-gw-cloud-identity | [optional]
**wif_identity_token_source** | Option<**String**> | Where the Gateway reads its identity token: file (default), kubernetes, gcp, aws or azure | [optional]
**wif_organization_id** | Option<**String**> | Anthropic organization ID (UUID), required with use-gw-cloud-identity | [optional]
**wif_service_account_id** | Option<**String**> | Claude service account ID (svac_...), required with use-gw-cloud-identity | [optional]
**wif_workspace_id** | Option<**String**> | Workspace ID (wrkspc_...), needed only when the federation rule covers more than one workspace | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


