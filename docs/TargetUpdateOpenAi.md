# TargetUpdateOpenAi

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**api_key** | Option<**String**> | API key for OpenAI | [optional]
**api_key_id** | Option<**String**> | API key ID | [optional]
**codex_oauth_access_token** | Option<**String**> | Codex OAuth access token (auth.json tokens.access_token), used when codex-oauth-mode=chatgpt_oauth | [optional]
**codex_oauth_account_id** | Option<**String**> | Codex OAuth account id (auth.json tokens.account_id), used when codex-oauth-mode=chatgpt_oauth | [optional]
**codex_oauth_mode** | Option<**String**> | Auth mode: empty (default, static api-key) or chatgpt_oauth | [optional]
**codex_oauth_refresh_token** | Option<**String**> | Codex OAuth refresh token (auth.json tokens.refresh_token), used when codex-oauth-mode=chatgpt_oauth | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional][default to default_comment]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**keep_prev_version** | Option<**String**> | Whether to keep previous version [true/false]. If not set, use default according to account settings | [optional]
**key** | Option<**String**> | The name of a key that used to encrypt the target secret value (if empty, the account default protectionKey key will be used) | [optional]
**lock_on_read** | Option<**String**> | Lock this secret after each successful value read | [optional]
**lock_ttl** | Option<**String**> | Lock TTL in minutes | [optional]
**max_versions** | Option<**String**> | Set the maximum number of versions, limited by the account settings defaults. | [optional]
**model** | Option<**String**> | Default model to use with OpenAI | [optional]
**name** | **String** | Target name | 
**new_comment** | Option<**String**> | Deprecated - use description | [optional][default to default_comment]
**new_name** | Option<**String**> | New target name | [optional]
**openai_url** | Option<**String**> | Base URL of the OpenAI API | [optional][default to https://api.openai.com/v1]
**organization_id** | Option<**String**> | Organization ID | [optional]
**rotate_on_unlock** | Option<**String**> | Rotate this secret after it is unlocked | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


