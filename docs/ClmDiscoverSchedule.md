# ClmDiscoverSchedule

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**cron_expression** | Option<**String**> | Runs the discovery on this schedule in UTC: a standard five-field cron expression, at most once every 24 hours. Use this or --frequency | [optional]
**destination_path** | Option<**String**> | The folder where the results will be saved | [optional]
**exclude_hosts** | Option<**String**> | A comma separated list of IP addresses, CIDR ranges, or DNS names to exclude from the scan | [optional]
**expiration_event_in** | Option<**Vec<String>**> | How many days before the expiration of the certificate would you like to be notified. | [optional]
**frequency** | Option<**String**> | How often the discovery runs, at 00:00 UTC: daily, weekly (Sunday) or monthly (the 1st). Use this or --cron-expression | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | The name of the scheduled discovery (a Gateway migration of type certificate) | 
**ports** | Option<**String**> | A comma separated list of port ranges Examples: \"80,443\" or \"80,443,8080-8090\" or \"443\" | [optional][default to 443]
**protection_key** | Option<**String**> | The name of the key that protects the certificate value | [optional]
**scope** | Option<**String**> | The kind of the targets: cidr, ip-range or dns-list. When empty, any mix of IPs, CIDRs and DNS names is accepted | [optional]
**targets** | Option<**String**> | A comma separated list of IPs, CIDR ranges, or DNS names to discover | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


