# AnthropicTargetDetails

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**anthropic_url** | Option<**String**> |  | [optional]
**api_key** | Option<**String**> |  | [optional]
**compliance_key** | Option<**String**> | ComplianceKey is an optional Compliance key (sk-ant-api01-...) created in claude.ai > Organization settings > API. It is a second credential next to the API key or the Gateway Cloud Identity, never a replacement: the ISI scanner reads the Compliance API with it. Allowed in both credential modes. | [optional]
**use_gw_cloud_identity** | Option<**bool**> | UseGatewayCloudIdentity authenticates with Anthropic Workload Identity Federation instead of ApiKey: the Gateway exchanges its own identity token for a short-lived Anthropic access token. ApiKey must be empty. See go/src/targets/llm/anthropic_wif_client.go. | [optional]
**wif_azure_audience** | Option<**String**> | WIFAzureAudience is the identifier URI (api://<app-id>) of the Entra app registration that represents the Claude API audience. Required with the azure source, empty with every other source. | [optional]
**wif_federation_rule_id** | Option<**String**> | WIFFederationRuleID is the federation rule ID (fdrl_...). | [optional]
**wif_identity_token_source** | Option<**String**> | WIFIdentityTokenSource selects where the Gateway takes its identity token: file (default, projected Kubernetes or SPIFFE token), kubernetes (TokenRequest for the Gateway's own service account), gcp (Google Cloud metadata server), aws (STS web identity token) or azure (Microsoft Entra ID). | [optional]
**wif_organization_id** | Option<**String**> | WIFOrganizationID is the UUID of the Anthropic organization. | [optional]
**wif_service_account_id** | Option<**String**> | WIFServiceAccountID is the Claude service account ID (svac_...). | [optional]
**wif_workspace_id** | Option<**String**> | WIFWorkspaceID is the optional workspace ID (wrkspc_...). Required by Anthropic only when the rule is enabled for more than one workspace. | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


