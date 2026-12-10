# ScanResults

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**count_existing** | Option<**i64**> |  | [optional]
**count_failed** | Option<**i64**> |  | [optional]
**count_hosts** | Option<**i64**> |  | [optional]
**count_new** | Option<**i64**> |  | [optional]
**count_subdomains** | Option<**i64**> |  | [optional]
**domain_coverage** | Option<[**Vec<models::DomainCoverage>**](DomainCoverage.md)> | DomainCoverage says, per public domain, how much of it subdomain discovery managed to cover. Clients that predate it ignore it, and a scan with no public domain omits it. | [optional]
**error** | Option<**String**> |  | [optional]
**failed_targets** | Option<[**Vec<models::TargetError>**](TargetError.md)> |  | [optional]
**item_names** | Option<**Vec<String>**> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


