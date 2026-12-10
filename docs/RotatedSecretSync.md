# RotatedSecretSync

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**delete_remote** | Option<**bool**> | Delete the secret from remote secret manager (for association create/update) | [optional]
**environments** | Option<**String**> | GitHub environments to sync to. Relevant only for GitHub targets. Syncs to all environments defined on the selected USC by default, or to one or more specific repositories associated with that USC item when specified (e.g. --environments repo1/env1,repo2/env2). | [optional]
**filter_secret_value** | Option<**String**> | JQ expression to filter or transform the secret value | [optional]
**gcp_project_id** | Option<**String**> | GCP project to sync the secret to. Relevant only for GCP USCs; must be a project available on the USC | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Rotated secret name | 
**namespace** | Option<**String**> | Vault namespace, releavnt only for Hashicorp Vault Target | [optional]
**remote_secret_name** | Option<**String**> | Remote Secret Name that will be synced on the remote endpoint | [optional]
**repositories** | Option<**String**> | GitHub repositories to sync to. Relevant only for GitHub targets. Syncs to all repositories defined on the selected USC by default, or to one or more specific repositories associated with that USC item when specified (e.g. --repositories repo1,repo2). | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**usc_name** | Option<**String**> | Universal Secret Connector name, If not provided all attached USC's will be synced | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


