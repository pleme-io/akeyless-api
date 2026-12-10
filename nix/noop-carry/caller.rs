#![allow(deprecated)]

use akeyless_api::models::{GetWidget, GetWidgetOutput, WidgetMode};

#[test]
fn a_removed_request_field_is_still_settable() {
    let req = GetWidget {
        name: "w".to_string(),
        mode: None,
        legacy_mode: Some("old".to_string()),
    };
    let body = serde_json::to_value(&req).unwrap();
    assert_eq!(body["legacy-mode"], "old");
    assert_eq!(GetWidget::new("w".to_string()).legacy_mode, None);
}

#[test]
fn a_response_without_the_removed_field_deserializes() {
    let out: GetWidgetOutput = serde_json::from_str(r#"{"id":"w"}"#).unwrap();
    assert_eq!(out.id, "w");
    assert_eq!(out.legacy_score, None);
}

#[test]
fn a_response_with_the_removed_field_still_reads_it() {
    let out: GetWidgetOutput = serde_json::from_str(r#"{"id":"w","legacy-score":3}"#).unwrap();
    assert_eq!(out.legacy_score, Some(3));
}

#[test]
fn a_removed_enum_value_stays_accepted() {
    let mode: WidgetMode = serde_json::from_str(r#""classic""#).unwrap();
    assert_eq!(mode, WidgetMode::Classic);
}

#[test]
fn the_removed_fields_are_marked_deprecated() {
    let request = include_str!(concat!(env!("CARGO_MANIFEST_DIR"), "/src/models/get_widget.rs"));
    assert!(
        request.contains("#[deprecated(since = \"5.0.43\", note = \"the API ignores the mode\")]"),
        "{request}"
    );
    let response = include_str!(concat!(env!("CARGO_MANIFEST_DIR"), "/src/models/get_widget_output.rs"));
    assert!(
        response.contains("#[deprecated(since = \"5.0.43\", note = \"no longer returned\")]"),
        "{response}"
    );
}
