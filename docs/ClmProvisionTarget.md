# ClmProvisionTarget

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**assoc_id** | Option<**String**> | The association id to be deleted (relevant only with --unlink) | [optional]
**bind_ssl_profiles** | Option<**Vec<String>**> | Bind the provisioned certificate to an existing client-ssl/server-ssl profile (F5 BIG-IP) | [optional]
**certificate_arn** | Option<**String**> | The ARN of an existing imported ACM certificate to re-import into | [optional]
**certificate_format** | Option<**String**> | The format the certificate will be provisioned with, available options: pem,pfx,jks | [optional][default to pem]
**certificate_name** | Option<**String**> | The certificate to provision (the same as --name) | [optional]
**certificate_path** | Option<**String**> | A path on the target to store the certificate pem file | [optional]
**chain_path** | Option<**String**> | A path on the target to store the full chain pem file | [optional]
**cloud_certificate_name** | Option<**String**> | The name of the certificate object in the cloud provider | [optional]
**display_id** | Option<**String**> | Certificate display ID (relevant only with --reprovision) | [optional]
**f5_save_config** | Option<**bool**> | Save the F5 running configuration after each successful provisioning | [optional][default to false]
**f5_sync_device_group** | Option<**String**> | Sync the F5 configuration to this device group after each successful provisioning | [optional]
**iis_binding_hostname** | Option<**String**> | The optional host name of the IIS binding | [optional]
**iis_binding_ip_address** | Option<**String**> | Comma-separated IP addresses of the IIS bindings | [optional]
**iis_binding_port** | Option<**i64**> | The port of the IIS binding, 443 when omitted | [optional]
**iis_create_binding** | Option<**bool**> | Create the IIS https binding if the website has none matching | [optional][default to false]
**iis_restart_website** | Option<**bool**> | Restart the IIS website after the certificate is bound | [optional][default to false]
**iis_website_name** | Option<**String**> | The IIS website to bind the provisioned certificate to | [optional]
**item_id** | Option<**i64**> | Certificate item ID (relevant only with --reprovision) | [optional]
**jks_password** | Option<**String**> | JKS file password; required when certificate-format is jks | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**k8s_namespace** | Option<**String**> |  | [optional][default to default)]
**k8s_secret_name** | Option<**String**> | The name of the Kubernetes Secret (kubernetes.io/tls) to write, for a k8s target (--type k8s-secret) | [optional]
**key_alias** | Option<**String**> | Alias the entry is stored under in the JKS file, default certificate (max 128 characters) | [optional]
**key_vault** | Option<**String**> | The Azure Key Vault name to provision the certificate to | [optional]
**location_scope** | Option<**String**> | The GCP Certificate Manager location | [optional]
**name** | Option<**String**> | The certificate to provision (the same as --certificate-name) | [optional]
**pfx_password** | Option<**String**> | PFX file password; required when certificate-format is pfx | [optional]
**post_provision_command** | Option<**String**> | A custom command to run on the remote target after successful provisioning | [optional]
**private_key_path** | Option<**String**> | A path on the target to store the private key | [optional]
**project_id** | Option<**String**> | Project id of the GCP KMS (copied from associate-target; certificate provisioning does not use it) | [optional]
**provisioning_schedule_days** | Option<**String**> | Comma-separated UTC weekdays on which the certificate is provisioned after a renewal | [optional]
**provisioning_schedule_time** | Option<**String**> | The UTC time of day, as HH:MM, at which the certificate is provisioned | [optional]
**purpose** | Option<**String**> | Purpose of the key in GCP KMS (copied from associate-target; certificate provisioning does not use it) | [optional]
**reprovision** | Option<**bool**> | Provision a certificate that is already associated again, instead of linking it | [optional][default to false]
**target_name** | Option<**String**> | The target to provision to | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**r#type** | Option<**String**> | The type of the target, checked against the target: ssh, windows, aws, gcp, azure, f5 | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**unlink** | Option<**bool**> | Delete the association between the certificate and the target instead of linking it | [optional][default to false]
**webhook_headers** | Option<**String**> | The headers of the webhook request | [optional]
**webhook_url** | Option<**String**> | The URL to POST the certificate material to, for --type generic-webhook | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


