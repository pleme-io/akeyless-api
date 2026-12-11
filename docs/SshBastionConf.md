# SshBastionConf

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**allow_agent_forwarding** | Option<**bool**> | Allow SSH agent forwarding through the bastion, so a session can hop on to further hosts (default false) | [optional]
**allow_port_forwarding** | Option<**bool**> | Allow SSH port forwarding through the bastion (default false) | [optional]
**capture_keystrokes** | Option<**bool**> | Record every keystroke exactly as entered in SSH session logs, including input typed at hidden prompts such as password prompts (default false) | [optional]
**capture_output** | Option<**bool**> | Include the target's terminal output in SSH session logs. When set to false, only executed commands are recorded (default true) | [optional]
**hide_session_recording** | Option<**bool**> |  | [optional]
**kexalgs** | Option<**String**> |  | [optional]
**log_forwarding** | Option<[**models::LogForwardingConfigPart**](LogForwardingConfigPart.md)> |  | [optional]
**mask_patterns** | Option<**Vec<String>**> | Additional RE2 regular expressions for redacting values from SSH session logs | [optional]
**mask_secrets** | Option<**bool**> | Redact values that match known secret formats in SSH session logs, replacing them with [masked] (default true) | [optional]
**recording_locked** | Option<**Vec<String>**> | Recording settings fixed by a bastion's deployment configuration, shown read only. Ignored on update | [optional]
**session_termination** | Option<[**models::SshBastionSessionTermination**](SshBastionSessionTermination.md)> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


