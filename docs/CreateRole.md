# CreateRole

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**analytics_access** | Option<**String**> | Allow this role to view analytics. Currently only 'none', 'own', 'all' values are supported, allowing associated auth methods to view reports produced by the same auth methods. | [optional]
**approve_access_request** | Option<**String**> | Allow this role to approve Access Requests for items. Currently only 'none', 'scoped' and 'all' values are supported. The tier controls how broadly the approver may list Auth Methods; neither tier lets them grant permissions they do not already hold on the requested item or target. | [optional]
**ara_reports_access** | Option<**String**> | Allow this role to view Agentic Runtime Authority Dashboard. Currently only 'none', 'scoped', 'all' values are supported. | [optional]
**audit_access** | Option<**String**> | Allow this role to view audit logs. Currently only 'none', 'own', 'scoped' and 'all' values are supported, allowing associated auth methods to view audit logs produced by the same auth methods. | [optional]
**comment** | Option<**String**> | Deprecated - use description | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional]
**event_center_access** | Option<**String**> | Allow this role to view Event Center. Currently only 'none', 'scoped' and 'all' values are supported | [optional]
**event_forwarders_access** | Option<**String**> | Allow this role to manage Event Forwarders. Currently only 'none' and 'all' values are supported. | [optional]
**event_forwarders_name** | Option<**Vec<String>**> | Allow this role to manage the following Event Forwarders. | [optional]
**gw_analytics_access** | Option<**String**> | Allow this role to view gw analytics. Currently only 'none', 'scoped', 'all' values are supported, allowing associated auth methods to view reports produced by the same auth methods. | [optional]
**isi_access** | Option<**String**> | Allow this role to access Identity & Secrets Intelligence. Currently only 'none', 'scoped' and 'all' values are supported. | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Role name | 
**reverse_rbac_access** | Option<**String**> | Allow this role to view Reverse RBAC. Supported values: 'scoped', 'all'. | [optional]
**sra_reports_access** | Option<**String**> | Allow this role to view SRA Clusters. Currently only 'none', 'scoped', 'all' values are supported. | [optional]
**tags** | Option<**Vec<String>**> | Add tags attached to this object | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**unlock_secrets** | Option<**String**> | Allow this role to force-unlock locked secrets. Currently only 'none', 'scoped' and 'all' values are supported. | [optional]
**usage_reports_access** | Option<**String**> | Allow this role to view Usage Report. Currently only 'none' and 'all' values are supported. | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


