///|
test "Rust type classification is available through MoonBit" {
  inspect(@corsa_utils.classify_type_text("string"), content="string")
  inspect(@corsa_utils.is_string_like_type_texts("string"), content="true")
  inspect(@corsa_utils.is_number_like_type_texts("string"), content="false")
}
