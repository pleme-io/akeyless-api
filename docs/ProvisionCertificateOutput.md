# ProvisionCertificateOutput

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**fail_message** | Option<**String**> |  | [optional]
**success_message** | Option<**String**> |  | [optional]
**association_id** | Option<**String**> | AssociationID and TargetName identify the row of a Results entry. | [optional]
**host_names** | Option<**Vec<String>**> |  | [optional]
**provisioned_at** | Option<**chrono::DateTime<chrono::FixedOffset>**> |  | [optional]
**results** | Option<[**Vec<models::ProvisionCertificateOutput>**](ProvisionCertificateOutput.md)> | Results holds one entry per row. It is set only when several rows were handled; the top-level fields then summarize them. | [optional]
**target_name** | Option<**String**> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


