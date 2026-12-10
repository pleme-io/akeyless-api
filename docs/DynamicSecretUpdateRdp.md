# DynamicSecretUpdateRdp

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**provider_type** | Option<**String**> |  | [optional]
**allow_user_extend_session** | Option<**i64**> | AllowUserExtendSession | [optional]
**ara_enabled** | Option<**bool**> | Enable or disable Agentic Runtime Authority rule enforcement for this item. Mirrors commands.AgenticRulesParams.AraEnabled. | [optional]
**block_parent_target_access** | Option<**String**> | Block access to the parent target when using a linked target [true/false]. Empty keeps the existing value on update | [optional]
**custom_username_template** | Option<**String**> | Customize how temporary usernames are generated using go template | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional]
**enable_agentic_runtime_authority** | Option<**bool**> | EnableAra is the documented spelling of AraEnabled; --ara-enabled shipped first and stays as an undocumented alias. | [optional]
**enable_ai_quorum** | Option<**bool**> | Turns on AI Quorum checks for this item. | [optional]
**fixed_user_claim_keyname** | Option<**String**> | For externally provided users, denotes the key-name of IdP claim to extract the username from (relevant only for fixed-user-only=true) | [optional][default to ext_username]
**fixed_user_only** | Option<**String**> | Allow access using externally (IdP) provided username [true/false] | [optional][default to false]
**host_provider** | Option<**String**> | Host provider type [explicit/target], Default Host provider is explicit, Relevant only for SRA items. | [optional]
**input_rule** | Option<**Vec<String>**> | Agentic input rule in name=...,rule=... format (e.g. name=rule1,rule=Sanitize input) Mirrors commands.AgenticRulesParams — kept separate because ResourceDS cannot embed it (different package, different struct layout). | [optional]
**item_custom_fields** | Option<**std::collections::HashMap<String, String>**> | Additional custom fields to associate with the item | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Dynamic secret name | 
**new_name** | Option<**String**> | Dynamic secret name | [optional]
**output_rule** | Option<**Vec<String>**> | Agentic output rule in name=...,rule=... format (e.g. name=rule1,rule=Mask secrets) | [optional]
**password_length** | Option<**String**> | The length of the password to be generated | [optional]
**producer_encryption_key_name** | Option<**String**> | Dynamic producer encryption key | [optional]
**rdp_admin_name** | Option<**String**> | RDP Admin Name | [optional]
**rdp_admin_pwd** | Option<**String**> | RDP Admin password | [optional]
**rdp_host_name** | Option<**String**> | Hostname | [optional]
**rdp_host_port** | Option<**String**> | Port | [optional][default to 22]
**rdp_user_groups** | Option<**String**> | Groups | [optional]
**secure_access_allow_external_user** | Option<**bool**> | Allow providing external user for a domain users | [optional][default to false]
**secure_access_bastion_issuer** | Option<**String**> | Deprecated. use secure-access-certificate-issuer | [optional]
**secure_access_certificate_issuer** | Option<**String**> | Path to the SSH Certificate Issuer for your Akeyless Secure Access | [optional]
**secure_access_delay** | Option<**i64**> | The delay duration, in seconds, to wait after generating just-in-time credentials. Accepted range: 0-120 seconds | [optional]
**secure_access_enable** | Option<**String**> | Enable/Disable secure remote access [true/false] | [optional]
**secure_access_enforce_hosts_restriction** | Option<**bool**> | Enforce connections only to allowed SRA hosts | [optional]
**secure_access_host** | Option<**Vec<String>**> | Target servers for connections (In case of Linked Target association, host(s) will inherit Linked Target hosts - Relevant only for Dynamic Secrets/producers) | [optional]
**secure_access_rd_gateway_server** | Option<**String**> | RD Gateway server | [optional]
**secure_access_rdp_domain** | Option<**String**> | Required when the Dynamic Secret is used for a domain user | [optional]
**secure_access_rdp_user** | Option<**String**> | Override the RDP Domain username | [optional]
**skip_dry_run** | Option<**bool**> | If set, dry-run will be skipped [true/false] | [optional]
**tags** | Option<**Vec<String>**> | Add tags attached to this object | [optional]
**target** | Option<**Vec<String>**> | A list of targets to be associated with an SRA item, To specify multiple targets use argument multiple times | [optional]
**target_name** | Option<**String**> | Target name | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**use_capital_letters** | Option<**String**> | Specifies whether the generated temporary password must contain at least one uppercase character from the ISO basic Latin alphabet (A to Z). [true/false] | [optional]
**use_lower_letters** | Option<**String**> | Specifies whether the generated temporary password must contain at least one lowercase character from the ISO basic Latin alphabet (a to z). [true/false] | [optional]
**use_numbers** | Option<**String**> | Specifies whether the generated temporary password must contain at least one numeric character (0 to 9). [true/false] | [optional]
**use_special_characters** | Option<**String**> |  | [optional]
**user_ttl** | Option<**String**> | User TTL | [optional][default to 60m]
**warn_user_before_expiration** | Option<**i64**> | WarnBeforeUserExpiration | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


