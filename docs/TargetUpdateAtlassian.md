# TargetUpdateAtlassian

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**atlassian_auth_type** | Option<**String**> | Atlassian auth type: oauth, service_account_token or user_api_token on cloud, pat on data center | [optional]
**atlassian_automation_key** | Option<**String**> | Optional Automation REST API key (Jira settings > System > Automation > API keys); the automation API refuses an account token, so without it the automation rules are reported as not read | [optional]
**atlassian_ca_certificate** | Option<**String**> | CA certificate (base64-encoded PEM) of a Data Center site signed by a private CA | [optional]
**atlassian_client_id** | Option<**String**> | Atlassian OAuth 2.0 service account client ID | [optional]
**atlassian_client_secret** | Option<**String**> | Atlassian OAuth 2.0 service account client secret | [optional]
**atlassian_cloud_id** | Option<**String**> | Atlassian Cloud ID of the site (resolved from the site URL when empty) | [optional]
**atlassian_confluence_token** | Option<**String**> | Confluence Data Center personal access token | [optional]
**atlassian_confluence_url** | Option<**String**> | Confluence Data Center base URL | [optional]
**atlassian_deployment_type** | Option<**String**> | Atlassian deployment type: cloud or data_center (inferred from the URL when empty) | [optional]
**atlassian_email** | Option<**String**> | Atlassian account email paired with a user API token | [optional]
**atlassian_jira_token** | Option<**String**> | Jira Data Center personal access token | [optional]
**atlassian_jira_url** | Option<**String**> | Jira Data Center base URL | [optional]
**atlassian_products** | Option<**Vec<String>**> | Atlassian products to connect to on cloud: jira, confluence or both (default both) | [optional]
**atlassian_token** | Option<**String**> | Atlassian Cloud service account API token or user API token | [optional]
**atlassian_url** | Option<**String**> | Atlassian Cloud site base URL (https://<site>.atlassian.net) | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**keep_prev_version** | Option<**String**> | Whether to keep previous version [true/false]. If not set, use default according to account settings | [optional]
**key** | Option<**String**> | The name of a key that used to encrypt the target secret value (if empty, the account default protectionKey key will be used) | [optional]
**lock_on_read** | Option<**String**> | Lock this secret after each successful value read | [optional]
**lock_ttl** | Option<**String**> | Lock TTL in minutes | [optional]
**max_versions** | Option<**String**> | Set the maximum number of versions, limited by the account settings defaults. | [optional]
**name** | **String** | Target name | 
**new_name** | Option<**String**> | New target name | [optional]
**rotate_on_unlock** | Option<**String**> | Rotate this secret after it is unlocked | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


