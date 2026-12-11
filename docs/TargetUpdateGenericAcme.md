# TargetUpdateGenericAcme

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**acme_ca_certificate** | Option<**String**> | Base64-encoded PEM CA certificate(s) used to verify a private or self-hosted ACME server. When set, it replaces the system trust store | [optional]
**acme_challenge** | Option<**String**> | ACME challenge type. Options: [dns/http/none] | [optional]
**acme_url** | Option<**String**> | ACME directory URL (https). Cannot be updated: when given it must equal the stored value | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional]
**dns_propagation_wait** | Option<**String**> | Fixed wait after TXT publish (e.g. 30s, 2m). If omitted with pre-check on, no extra sleep (polling only). If omitted with --dns-skip-precheck, gateway uses 30s. DNS challenge only | [optional]
**dns_resolvers** | Option<**Vec<String>**> | Custom DNS resolvers (ip:port) for DNS-01. Repeat for multiple. If omitted, Lego uses /etc/resolv.conf or Google Public DNS. DNS challenge only | [optional]
**dns_skip_precheck** | Option<**bool**> | Skip DNS TXT pre-check before CA validation. If --dns-propagation-wait is omitted and this flag is set, gateway waits 30s before CA validation. DNS challenge only | [optional]
**dns_target_creds** | Option<**String**> | Name of existing cloud target for DNS credentials. Required when challenge type is dns. Supported providers: AWS, Azure, GCP, Cloudflare, custom-dns | [optional]
**dns_timeout** | Option<**String**> | Per-query DNS lookup timeout during pre-check (e.g. 10s), not total poll time. If omitted with pre-check on, Lego library default applies (10s per query on Linux). Ignored when --dns-skip-precheck is set. DNS challenge only | [optional]
**dns_zone** | Option<**String**> | Cloudflare DNS zone identifier. Required when DNS credentials target is Cloudflare | [optional]
**eab_hmac_key** | Option<**String**> | External Account Binding HMAC key (base64url) | [optional]
**eab_key_id** | Option<**String**> | External Account Binding key identifier | [optional]
**email** | Option<**String**> | Email address for ACME account registration | [optional]
**gcp_project** | Option<**String**> | GCP Cloud DNS project ID. Optional and can be derived from service account | [optional]
**hosted_zone** | Option<**String**> | AWS Route53 hosted zone ID. Required when DNS credentials target is AWS | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**keep_prev_version** | Option<**String**> | Whether to keep previous version [true/false]. If not set, use default according to account settings | [optional]
**key** | Option<**String**> | The name of a key that used to encrypt the target secret value (if empty, the account default protectionKey key will be used) | [optional]
**lock_on_read** | Option<**String**> | Lock this secret after each successful value read | [optional]
**lock_ttl** | Option<**String**> | Lock TTL in minutes | [optional]
**max_versions** | Option<**String**> | Set the maximum number of versions, limited by the account settings defaults. | [optional]
**name** | **String** | Target name | 
**new_name** | Option<**String**> | New target name | [optional]
**resource_group** | Option<**String**> | Azure resource group name. Required when DNS credentials target is Azure | [optional]
**rotate_on_unlock** | Option<**String**> | Rotate this secret after it is unlocked | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


