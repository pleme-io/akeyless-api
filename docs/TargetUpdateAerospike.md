# TargetUpdateAerospike

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**admin_username** | Option<**String**> | Username of an account with the user-admin role | [optional]
**aerospike_client_id** | Option<**String**> | Client ID for Aerospike Cloud authentication (relevant only for Aerospike Cloud) | [optional]
**aerospike_client_secret** | Option<**String**> | Client secret for Aerospike Cloud authentication (relevant only for Aerospike Cloud) | [optional]
**aerospike_cloud** | Option<**bool**> | Set to 'true' for Aerospike Cloud deployments | [optional]
**aerospike_cluster_id** | Option<**String**> | Cloud cluster ID (relevant only for Aerospike Cloud) | [optional]
**client_certificate** | Option<**String**> | Client certificate for mTLS (mTLS only) | [optional]
**client_private_key** | Option<**String**> | Client private key for mTLS (mTLS only) | [optional]
**db_server_name** | Option<**String**> | TLS server name used to verify the certificate hostname. If empty, the Aerospike hostname is used. | [optional]
**delete_protection** | Option<**String**> | Protection from accidental deletion of this object [true/false] | [optional]
**description** | Option<**String**> | Description of the object | [optional][default to default_comment]
**enable_mtls** | Option<**bool**> | Enable mutual TLS authentication - requires --ssl=true (true/false) | [optional]
**hostname** | Option<**String**> | Aerospike host address and port (e.g. url.to.aerospike.db) | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**keep_prev_version** | Option<**String**> | Whether to keep previous version [true/false]. If not set, use default according to account settings | [optional]
**key** | Option<**String**> | The name of a key that used to encrypt the target secret value (if empty, the account default protectionKey key will be used) | [optional]
**lock_on_read** | Option<**String**> | Lock this secret after each successful value read | [optional]
**lock_ttl** | Option<**String**> | Lock TTL in minutes | [optional]
**max_versions** | Option<**String**> | Set the maximum number of versions, limited by the account settings defaults. | [optional]
**name** | **String** | Target name | 
**namespace** | Option<**String**> | Namespace name (relevant only for Aerospike db) | [optional]
**new_comment** | Option<**String**> | Deprecated - use description | [optional][default to default_comment]
**new_name** | Option<**String**> | New target name | [optional]
**password** | Option<**String**> | Password for the admin user | [optional]
**port** | Option<**String**> | Database connection port | [optional]
**rotate_on_unlock** | Option<**String**> | Rotate this secret after it is unlocked | [optional]
**skip_server_name_validation** | Option<**String**> | Skip server name verification while still validating the certificate chain (true/false). Empty means do not skip. | [optional]
**ssl** | Option<**bool**> | Enable SSL encryption (true/false) | [optional]
**ssl_certificate** | Option<**String**> | Base64-encoded SSL CA certificate from a trusted Certificate Authority (CA) | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


