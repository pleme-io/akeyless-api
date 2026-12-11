# GatewayUpdateRemoteAccess

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**allow_agent_forwarding** | Option<**String**> | Allow SSH agent forwarding through the bastion, so a session can hop on to further hosts [true/false] | [optional]
**allow_port_forwarding** | Option<**String**> | Allow SSH port forwarding through the bastion [true/false] | [optional]
**allowed_access_ids** | Option<**Vec<String>**> | Access ID allowed to open Remote Access sessions. Repeat the flag to list several. When the list is not empty, only the listed access IDs can connect. Pass an empty value to clear the list | [optional]
**allowed_ssh_url** | Option<**String**> | Specify a valid SSH-URL to tunnel to SSH session | [optional][default to use-existing]
**allowed_urls** | Option<**String**> | List of valid URLs to redirect from the Portal back to the remote access server (in a comma-delimited list) | [optional][default to use-existing]
**blocked_access_ids** | Option<**Vec<String>**> | Access ID refused Remote Access sessions, even when allowed. Repeat the flag to list several. Pass an empty value to clear the list | [optional]
**capture_keystrokes** | Option<**String**> | Record every keystroke exactly as entered in SSH session logs, including input typed at hidden prompts such as password prompts [true/false] | [optional]
**capture_output** | Option<**String**> | Include the target's terminal output in SSH session logs. When set to false, only executed commands are recorded [true/false] | [optional]
**default_session_ttl_minutes** | Option<**String**> | Default session TTL in minutes | [optional][default to use-existing]
**hide_session_recording** | Option<**String**> | Specifies whether to show/hide if the session is currently recorded [true/false] | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**kexalgs** | Option<**String**> | Decide which algorithm will be used as part of the SSH initial hand-shake process | [optional][default to use-existing]
**keyboard_layout** | Option<**String**> | Enable support for additional keyboard layouts | [optional][default to use-existing]
**legacy_ssh_algorithm** | Option<**String**> | Signs SSH certificates using legacy ssh-rsa-cert-01@openssh.com signing algorithm [true/false] | [optional]
**mask_patterns** | Option<**Vec<String>**> | An additional RE2 regular expression for redacting values from SSH session logs. Repeat the flag to add more patterns, or pass an empty value to remove all custom patterns | [optional]
**mask_secrets** | Option<**String**> | Redact values that match known secret formats in SSH session logs, replacing them with [masked] [true/false] | [optional]
**rdp_target_configuration** | Option<**String**> | Specify the usernameSubClaim that exists inside the IDP JWT, e.g. email | [optional][default to use-existing]
**ssh_target_configuration** | Option<**String**> | Specify the usernameSubClaim that exists inside the IDP JWT, e.g. email | [optional][default to use-existing]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


