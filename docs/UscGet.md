# UscGet

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**aws_account_id** | Option<**String**> | The AWS account ID that contains the secret. Required when the connector spans multiple account IDs. | [optional]
**gcp_project_id** | Option<**String**> | The GCP project the secret resides in (GCP only). Used when getting a secret by name in a connector that spans multiple projects or uses folder/organization scope. | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**namespace** | Option<**String**> | The namespace (relevant for Hashi vault target) | [optional]
**object_type** | Option<**String**> |  | [optional]
**region** | Option<**String**> | The AWS region that contains the secret (AWS only). If empty, uses the target region. | [optional]
**secret_id** | **String** | The secret id (or name, for AWS, Azure, K8s or Hashi vault targets) to get from the Universal Secrets Connector | 
**selected_repositories** | Option<**String**> | GitHub selected repositories. For repository scope: repo name. For repository-environment scope: repo/env (format: repo-name/env-name). Required when multiple repos/envs configured. | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**usc_name** | **String** | Name of the Universal Secrets Connector item | 
**version_id** | Option<**String**> | The version id (if not specified, will retrieve the last version) | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


