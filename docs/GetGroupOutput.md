# GetGroupOutput

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**account_id** | Option<**String**> |  | [optional]
**creation_date** | Option<**chrono::DateTime<chrono::FixedOffset>**> |  | [optional]
**description** | Option<**String**> |  | [optional]
**granted_roles** | Option<[**Vec<models::GrantedRole>**](GrantedRole.md)> | GrantedRoles are the roles a member of this group gets at login, through the group's akeyless_groups claim. Read-only, and filled only for the SCIM bearer that owns the group: a group name on its own says nothing about the access it carries, which is what a reviewer certifying the entitlement has to judge. | [optional]
**granted_roles_known** | Option<**bool**> | GrantedRolesKnown is set when GrantedRoles was computed, so an empty list means \"grants no role\" rather than \"not computed\" (another caller, or an older UAM). | [optional]
**group_alias** | Option<**String**> |  | [optional]
**group_id** | Option<**String**> |  | [optional]
**group_name** | Option<**String**> |  | [optional]
**is_subclaims_with_operator** | Option<**bool**> |  | [optional]
**modification_date** | Option<**chrono::DateTime<chrono::FixedOffset>**> |  | [optional]
**scim_external_id** | Option<**String**> |  | [optional]
**scim_managed** | Option<**bool**> |  | [optional]
**scim_provisioned_access_id** | Option<**String**> |  | [optional]
**user_assignments** | Option<[**Vec<models::AccessPermissionAssignment>**](AccessPermissionAssignment.md)> |  | [optional]
**version** | Option<**String**> | Version identifies the member assignments this group was read with. Pass it back as UpdateGroupInput.ExpectedVersion to make the update conditional. | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


