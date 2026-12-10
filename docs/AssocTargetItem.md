# AssocTargetItem

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bind_ssl_profiles** | Option<**Vec<String>**> | Bind the provisioned certificate to an existing client-ssl/server-ssl profile, in the format <type>:<partition>:<name> (relevant only for F5 BIG-IP certificate provisioning). Leave the partition empty to use the certificate's partition. For a profile in a folder, add the folder to the partition, for example client-ssl:Common/Shared:my-profile. Repeat the parameter to bind several profiles. | [optional]
**certificate_arn** | Option<**String**> | The ARN of an existing imported ACM certificate to re-import into, which replaces its certificate and key; if empty, a new ACM certificate is created on every provisioning, including after renewal (relevant only for AWS certificate provisioning) | [optional]
**certificate_format** | Option<**String**> | The format the certificate will be provisioned with, available options: pem,pfx,jks (jks uses --jks-password); pfx requires gateway version 5.5.0 or higher, and jks and pfx for Azure Key Vault require 5.8.0 or higher, or the association is rejected (relevant only for certificate provisioning) | [optional][default to pem]
**certificate_name** | Option<**String**> | The name of the certificate object in the cloud provider (relevant only for AWS, Azure, and GCP certificate provisioning) | [optional]
**certificate_path** | Option<**String**> | A path on the target to store the certificate pem file (relevant only for certificate provisioning) | [optional]
**chain_path** | Option<**String**> | A path on the target to store the full chain pem file (relevant only for certificate provisioning) | [optional]
**disable_previous_key_version** | Option<**bool**> | Automatically disable previous key version (required for azure targets) | [optional][default to false]
**external_key_name** | Option<**String**> | The external key name to associate with the classic key (Relevant only for Classic Key AWS/Azure/GCP targets) | [optional]
**f5_save_config** | Option<**bool**> | Save the F5 running configuration after each successful provisioning, so the certificate survives a reboot. This also saves any other unsaved change on the device (relevant only for F5 BIG-IP certificate provisioning) | [optional][default to false]
**f5_sync_device_group** | Option<**String**> | Sync the F5 configuration to this device group after each successful provisioning, so the HA peer serves the same certificate. This overwrites unsynced changes on the other members of the group. Implies f5-save-config (relevant only for F5 BIG-IP certificate provisioning) | [optional]
**iis_binding_hostname** | Option<**String**> | The optional host name of the IIS binding, which enables SNI for a binding that is created (requires gateway version 5.8.0 or higher, or the association is rejected; relevant only for Windows certificate provisioning, requires --certificate-format pfx and a --certificate-path of the form Cert:\\LocalMachine\\<store>, for example Cert:\\LocalMachine\\My) | [optional]
**iis_binding_ip_address** | Option<**String**> | Comma-separated IP addresses of the IIS bindings to update (or create with --iis-create-binding), one binding per address, or * for all unassigned addresses; required with --iis-website-name (requires gateway version 5.8.0 or higher, or the association is rejected; relevant only for Windows certificate provisioning, requires --certificate-format pfx and a --certificate-path of the form Cert:\\LocalMachine\\<store>, for example Cert:\\LocalMachine\\My) | [optional]
**iis_binding_port** | Option<**i64**> | The port of the IIS binding, 443 when omitted (requires gateway version 5.8.0 or higher, or the association is rejected; relevant only for Windows certificate provisioning, requires --certificate-format pfx and a --certificate-path of the form Cert:\\LocalMachine\\<store>, for example Cert:\\LocalMachine\\My) | [optional]
**iis_create_binding** | Option<**bool**> | Create the IIS https binding if the website has none matching the given IP addresses, port and host name; without it the run fails when such a binding does not exist (requires gateway version 5.8.0 or higher, or the association is rejected; relevant only for Windows certificate provisioning, requires --certificate-format pfx and a --certificate-path of the form Cert:\\LocalMachine\\<store>, for example Cert:\\LocalMachine\\My) | [optional][default to false]
**iis_restart_website** | Option<**bool**> | Restart the IIS website after the certificate is bound (requires gateway version 5.8.0 or higher, or the association is rejected; relevant only for Windows certificate provisioning, requires --certificate-format pfx and a --certificate-path of the form Cert:\\LocalMachine\\<store>, for example Cert:\\LocalMachine\\My) | [optional][default to false]
**iis_website_name** | Option<**String**> | The IIS website to bind the provisioned certificate to (requires gateway version 5.8.0 or higher, or the association is rejected; relevant only for Windows certificate provisioning, requires --certificate-format pfx and a --certificate-path of the form Cert:\\LocalMachine\\<store>, for example Cert:\\LocalMachine\\My) | [optional]
**jks_password** | Option<**String**> | JKS file password; required when certificate-format is jks (relevant only for certificate provisioning) | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**key_alias** | Option<**String**> | Alias the entry is stored under in the JKS file, default certificate (max 128 characters). Only relevant when --certificate-format=jks | [optional]
**key_operations** | Option<**Vec<String>**> | A list of allowed operations for the key (required for azure targets) | [optional]
**key_vault** | Option<**String**> | The Azure Key Vault name to provision the certificate to (relevant only for Azure certificate provisioning) | [optional]
**keyring_name** | Option<**String**> | Keyring name of the GCP KMS (required for gcp targets) | [optional]
**kms_algorithm** | Option<**String**> | Algorithm of the key in GCP KMS (required for gcp targets) | [optional]
**location_id** | Option<**String**> | Location id of the GCP KMS (required for gcp targets) | [optional]
**location_scope** | Option<**String**> | The GCP Certificate Manager location to provision the certificate to: global or a region such as us-central1 (relevant only for GCP certificate provisioning) | [optional]
**multi_region** | Option<**String**> | Set to 'true' to create a multi-region managed key. (Relevant only for Classic Key AWS targets) | [optional][default to false]
**name** | **String** | The item to associate | 
**pfx_password** | Option<**String**> | PFX file password; required when certificate-format is pfx (relevant only for certificate provisioning) | [optional]
**post_provision_command** | Option<**String**> | A custom command to run on the remote target after successful provisioning (relevant only for SSH and Windows certificate provisioning, not supported for F5 BIG-IP) | [optional]
**private_key_path** | Option<**String**> | A path on the target to store the private key (relevant only for certificate provisioning) | [optional]
**project_id** | Option<**String**> | Project id of the GCP KMS (required for gcp targets) | [optional]
**protection_level** | Option<**String**> | Protection level of the key [software/hardware] (relevant for gcp targets) | [optional][default to software]
**provisioning_schedule_days** | Option<**String**> | Comma-separated UTC weekdays (sun,mon,tue,wed,thu,fri,sat) on which the certificate is provisioned after a renewal, together with provisioning-schedule-time. Provisioning is not run when the association is created. Without a schedule, provisioning runs right away (relevant only for certificate provisioning) | [optional]
**provisioning_schedule_time** | Option<**String**> | The UTC time of day, as HH:MM, at which the certificate is provisioned on the scheduled days. A renewed certificate waits for the first such time (relevant only for certificate provisioning) | [optional]
**purpose** | Option<**String**> | Purpose of the key in GCP KMS (required for gcp targets) | [optional]
**regions** | Option<**Vec<String>**> | The list of regions to create a copy of the key in (relevant for aws targets) | [optional]
**sra_association** | Option<**bool**> | Is the target to associate is for sra, relevant only for linked target association for ldap rotated secret | [optional][default to false]
**target_name** | **String** | The target to associate | 
**tenant_secret_type** | Option<**String**> | The tenant secret type [Data/SearchIndex/Analytics] (required for salesforce targets) | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**vault_name** | Option<**String**> | Name of the vault used (required for azure targets) | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


