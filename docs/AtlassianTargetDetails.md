# AtlassianTargetDetails

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**atlassian_auth_type** | Option<**String**> |  | [optional]
**atlassian_automation_key** | Option<**String**> | AtlassianAutomationKey is an optional Automation REST API key (Jira settings > System > Automation > API keys). Atlassian's automation API refuses an account API token, so without this key the scanner reports the automation rules as not read. | [optional]
**atlassian_ca_certificate** | Option<**String**> | AtlassianCACertificate is a base64-encoded PEM CA certificate for a Data Center site signed by a private CA. | [optional]
**atlassian_client_id** | Option<**String**> |  | [optional]
**atlassian_client_secret** | Option<**String**> |  | [optional]
**atlassian_cloud_id** | Option<**String**> |  | [optional]
**atlassian_confluence_token** | Option<**String**> |  | [optional]
**atlassian_confluence_url** | Option<**String**> |  | [optional]
**atlassian_deployment_type** | Option<**String**> | When empty, the deployment type, auth type and products are inferred from the fields above, so targets saved before these fields existed keep working. | [optional]
**atlassian_email** | Option<**String**> |  | [optional]
**atlassian_jira_token** | Option<**String**> |  | [optional]
**atlassian_jira_url** | Option<**String**> |  | [optional]
**atlassian_products** | Option<**Vec<String>**> |  | [optional]
**atlassian_token** | Option<**String**> |  | [optional]
**atlassian_url** | Option<**String**> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


