# ClmListIssuer

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**accessibility** | Option<**String**> | for personal password manager | [optional][default to regular]
**advanced_filter** | Option<**String**> | Filter by item name/username/website or part of it | [optional]
**auto_pagination** | Option<**String**> | Retrieve all items using pagination, when disabled retrieving only first 1000 items | [optional][default to enabled]
**current_folder** | Option<**bool**> | List only items in the current folder (excludes subfolders) | [optional][default to false]
**filter** | Option<**String**> | Filter by item name or part of it | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**minimal_view** | Option<**bool**> | Show only basic information of the items | [optional]
**modified_after** | Option<**i64**> | List only items modified after specified date (in unix time) | [optional]
**pagination_token** | Option<**String**> | Next page reference | [optional]
**path** | Option<**String**> | Path to folder | [optional]
**tag** | Option<**String**> | Filter by item tag | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**filter_ca_level** | Option<**String**> | Keep only the issuers of this ca-level: root, intermediate, external or all | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


