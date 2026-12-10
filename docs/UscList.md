# UscList

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**aws_account_id** | Option<**String**> | The AWS account ID to list secrets from. Required when the connector spans multiple account IDs. | [optional]
**gcp_project_id** | Option<**String**> | The GCP project to list secrets from (GCP only). Required when the connector spans multiple projects or uses folder/organization scope. | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**object_type** | Option<**String**> |  | [optional]
**page_size** | Option<**i64**> | Optional: number of items requested per response. When set, response may include next_token | [optional]
**page_token** | Option<**String**> | Optional: continuation token returned by a previous usc list --page-size call | [optional]
**region** | Option<**String**> | The AWS region to list secrets from (AWS only). If empty, the target's region is used. | [optional]
**search** | Option<**String**> | Search query used to match secret names and paths. | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**usc_name** | **String** | Name of the Universal Secrets Connector item | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


