#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-03 21:25:24
# Generator: scripts/test-generator-index
#
# DO NOT COMMIT without completing the TODO sections.
#
# HIGH/MEDIUM difficulty survivors have TODO stubs — these need real tests.
# LOW difficulty survivors appear as comment hints — worth improving.
#
# Stubs call new() for modules with a constructor, or show a class method
# placeholder for modules without one. Add arguments as needed.

use strict;
use warnings;
use Test::More;

use_ok('Config::Abstraction');

################################################################
# FILE: lib/Config/Abstraction.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: COND_INV_953_4 (MEDIUM) line 953 in new() ---
# Source:  if($^O ne 'MSWin32') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_953_4 line 953 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Config::Abstraction->new(...);
    # ok($result, 'COND_INV_953_4: add assertion here');
    # TODO: exercise line 953 in new() to detect the mutant
    fail('COND_INV_953_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1018_5 (MEDIUM) line 1018 in new() ---
# Source:  if($params->{'level'} && $self->{'logger'}->can('level')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1018_5 line 1018 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Config::Abstraction->new(...);
    # ok($result, 'COND_INV_1018_5: add assertion here');
    # TODO: exercise line 1018 in new() to detect the mutant
    fail('COND_INV_1018_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1088_2 (MEDIUM) line 1088 in _no_config_message() ---
# Source:  if(my $script = $self->{'script_name'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1088_2 line 1088 in _no_config_message()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1088 in _no_config_message() to detect the mutant
    fail('COND_INV_1088_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1121_2 (MEDIUM) line 1121 in _ensure_loaded() ---
# Source:  if(my $checker = delete $self->{'_lazy_checker'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1121_2 line 1121 in _ensure_loaded()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1121 in _ensure_loaded() to detect the mutant
    fail('COND_INV_1121_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1162_2 (MEDIUM) line 1162 in _sanitize_yaml_values() ---
# Source:  return undef if $r eq 'CODE' || $r eq 'GLOB';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1162_2 line 1162 in _sanitize_yaml_values()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1162 in _sanitize_yaml_values() to detect the mutant
    fail('BOOL_NEGATE_1162_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1641_2 (MEDIUM) line 1641 in _load_config() ---
# Source:  if($self->{'flatten'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1641_2 line 1641 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1641 in _load_config() to detect the mutant
    fail('COND_INV_1641_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1808_2 (MEDIUM) line 1808 in _append_arrays() ---
# Source:  return $override unless(ref($base) eq 'HASH' && ref($override) eq 'HASH');
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1808_2 line 1808 in _append_arrays()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1808 in _append_arrays() to detect the mutant
    fail('BOOL_NEGATE_1808_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1858_2 (MEDIUM) line 1858 in _is_running_script() ---
# Source:  return 0 unless defined($_RUNNING_SCRIPT);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1858_2 line 1858 in _is_running_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1858 in _is_running_script() to detect the mutant
    fail('BOOL_NEGATE_1858_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1865_2 (MEDIUM) line 1865 in _is_running_script() ---
# Source:  return 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1865_2 line 1865 in _is_running_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1865 in _is_running_script() to detect the mutant
    fail('BOOL_NEGATE_1865_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1926_2 (MEDIUM) line 1926 in _parse_yaml_file() ---
# Source:  return $self->_report_parse_failure('YAML', $path, $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1926_2 line 1926 in _parse_yaml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1926 in _parse_yaml_file() to detect the mutant
    fail('BOOL_NEGATE_1926_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1940_2 (MEDIUM) line 1940 in _parse_json_file() ---
# Source:  return $self->_report_parse_failure('JSON', $path, $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1940_2 line 1940 in _parse_json_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1940 in _parse_json_file() to detect the mutant
    fail('BOOL_NEGATE_1940_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1964_2 (MEDIUM) line 1964 in _parse_xml_file() ---
# Source:  if($self->_load_driver('XML::Simple', ['XMLin'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1964_2 line 1964 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1964 in _parse_xml_file() to detect the mutant
    fail('COND_INV_1964_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1967_3 (MEDIUM) line 1967 in _parse_xml_file() ---
# Source:  if($err) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1967_3 line 1967 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1967 in _parse_xml_file() to detect the mutant
    fail('COND_INV_1967_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1972_2 (MEDIUM) line 1972 in _parse_xml_file() ---
# Source:  return $parsed if($parsed);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1972_2 line 1972 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1972 in _parse_xml_file() to detect the mutant
    fail('BOOL_NEGATE_1972_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2035_2 (MEDIUM) line 2035 in _parse_toml_file() ---
# Source:  return $self->_report_parse_failure('TOML', $path, $err) if($err);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2035_2 line 2035 in _parse_toml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2035 in _parse_toml_file() to detect the mutant
    fail('BOOL_NEGATE_2035_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2046_2 (MEDIUM) line 2046 in _parse_conf_file() ---
# Source:  return $self->_load_config_general($path);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2046_2 line 2046 in _parse_conf_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2046 in _parse_conf_file() to detect the mutant
    fail('BOOL_NEGATE_2046_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2117_2 (MEDIUM) line 2117 in _parse_markup_or_json() ---
# Source:  if($text =~ /
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2117_2 line 2117 in _parse_markup_or_json()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2117 in _parse_markup_or_json() to detect the mutant
    fail('COND_INV_2117_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2124_3 (MEDIUM) line 2124 in _parse_markup_or_json() ---
# Source:  return $self->_parse_json_text($text);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2124_3 line 2124 in _parse_markup_or_json()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2124 in _parse_markup_or_json() to detect the mutant
    fail('BOOL_NEGATE_2124_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2149_3 (MEDIUM) line 2149 in _parse_xml_text() ---
# Source:  if($xml_data) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2149_3 line 2149 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2149 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2149_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2151_4 (MEDIUM) line 2151 in _parse_xml_text() ---
# Source:  return $xml_data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2151_4 line 2151 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2151 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2151_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2153_3 (MEDIUM) line 2153 in _parse_xml_text() ---
# Source:  if($xml_err) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2153_3 line 2153 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2153 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2153_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2159_4 (MEDIUM) line 2159 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2159_4 line 2159 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2159 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2159_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2162_3 (MEDIUM) line 2162 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2162_3 line 2162 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2162 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2162_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2171_3 (MEDIUM) line 2171 in _parse_xml_text() ---
# Source:  if(($text !~ /^\s*<\?xml/) && (!$parsed || !_is_single_xml_document($text))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2171_3 line 2171 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2171 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2171_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2172_4 (MEDIUM) line 2172 in _parse_xml_text() ---
# Source:  if(my $general = $self->_load_config_general($path, $text)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2172_4 line 2172 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2172 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2172_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2174_5 (MEDIUM) line 2174 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2174_5 line 2174 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2174 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2174_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2179_2 (MEDIUM) line 2179 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2179_2 line 2179 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2179 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2179_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2208_4 (MEDIUM) line 2208 in _is_single_xml_document() ---
# Source:  return 0 unless $depth--;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2208_4 line 2208 in _is_single_xml_document()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2208 in _is_single_xml_document() to detect the mutant
    fail('BOOL_NEGATE_2208_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_2217_22_< (HIGH) line 2217 in _is_single_xml_document() ---
# Source:  return 0 if($roots > 1);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (4 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_2217_22_< line 2217 in _is_single_xml_document()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2217 in _is_single_xml_document() to detect the mutant
    fail('NUM_BOUNDARY_2217_22_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2242_2 (MEDIUM) line 2242 in _parse_json_text() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2242_2 line 2242 in _parse_json_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2242 in _parse_json_text() to detect the mutant
    fail('BOOL_NEGATE_2242_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2325_2 (MEDIUM) line 2325 in _try_ini() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2325_2 line 2325 in _try_ini()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2325 in _try_ini() to detect the mutant
    fail('BOOL_NEGATE_2325_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2341_2 (MEDIUM) line 2341 in _try_headerless_xml() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2341_2 line 2341 in _try_headerless_xml()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2341 in _try_headerless_xml() to detect the mutant
    fail('BOOL_NEGATE_2341_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2369_2 (MEDIUM) line 2369 in _try_config_abstract() ---
# Source:  return scalar(keys %{$data}) ? $data : undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2369_2 line 2369 in _try_config_abstract()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2369 in _try_config_abstract() to detect the mutant
    fail('BOOL_NEGATE_2369_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2390_3 (MEDIUM) line 2390 in _try_config_auto() ---
# Source:  if($data = $parser->parse()) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2390_3 line 2390 in _try_config_auto()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2390 in _try_config_auto() to detect the mutant
    fail('COND_INV_2390_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2471_3 (MEDIUM) line 2471 in get() ---
# Source:  if($self->_load_data_reuse()) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2471_3 line 2471 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2471 in get() to detect the mutant
    fail('COND_INV_2471_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2472_4 (MEDIUM) line 2472 in get() ---
# Source:  if(ref($ref) eq 'HASH') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2472_4 line 2472 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2472 in get() to detect the mutant
    fail('COND_INV_2472_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2473_5 (MEDIUM) line 2473 in get() ---
# Source:  if(!tied %$ref) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2473_5 line 2473 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2473 in get() to detect the mutant
    fail('COND_INV_2473_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2513_2 (MEDIUM) line 2513 in _load_data_reuse() ---
# Source:  return 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2513_2 line 2513 in _load_data_reuse()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2513 in _load_data_reuse() to detect the mutant
    fail('BOOL_NEGATE_2513_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2855_2 (MEDIUM) line 2855 in _run_reload_validation() ---
# Source:  if(my $checker = $self->{'_reload_checker'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2855_2 line 2855 in _run_reload_validation()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2855 in _run_reload_validation() to detect the mutant
    fail('COND_INV_2855_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3360_2 (MEDIUM) line 3360 in _load_config_general() ---
# Source:  return undef unless defined($content);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3360_2 line 3360 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3360 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3360_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3361_2 (MEDIUM) line 3361 in _load_config_general() ---
# Source:  return undef if $content =~ /\A#!/;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3361_2 line 3361 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3361 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3361_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3363_2 (MEDIUM) line 3363 in _load_config_general() ---
# Source:  if($content =~ /^\s*<<\s*include\b/mi) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3363_2 line 3363 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3363 in _load_config_general() to detect the mutant
    fail('COND_INV_3363_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3365_3 (MEDIUM) line 3365 in _load_config_general() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3365_3 line 3365 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3365 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3365_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3377_2 (MEDIUM) line 3377 in _load_config_general() ---
# Source:  if($@) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3377_2 line 3377 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3377 in _load_config_general() to detect the mutant
    fail('COND_INV_3377_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3378_3 (MEDIUM) line 3378 in _load_config_general() ---
# Source:  if(my $logger = $self->{'logger'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3378_3 line 3378 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3378 in _load_config_general() to detect the mutant
    fail('COND_INV_3378_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3383_3 (MEDIUM) line 3383 in _load_config_general() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3383_3 line 3383 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3383 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3383_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3386_2 (MEDIUM) line 3386 in _load_config_general() ---
# Source:  return scalar(keys %conf) ? \%conf : undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3386_2 line 3386 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3386 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3386_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3397_2 (MEDIUM) line 3397 in _parse_file() ---
# Source:  return undef unless defined($raw);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3397_2 line 3397 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3397 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3397_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3399_2 (MEDIUM) line 3399 in _parse_file() ---
# Source:  return undef if $raw =~ /\A#!/;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3399_2 line 3399 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3399 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3399_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3401_19 (MEDIUM) line 3401 in _parse_file() ---
# Source:  my $fail = sub { return $self->_report_parse_failure($_[0], $path, $_[1]) };
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3401_19 line 3401 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3401 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3401_19: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3407_3 (MEDIUM) line 3407 in _parse_file() ---
# Source:  return $fail->('YAML', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3407_3 line 3407 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3407 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3407_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3411_3 (MEDIUM) line 3411 in _parse_file() ---
# Source:  return $fail->('JSON', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3411_3 line 3411 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3411 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3411_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3413_3 (MEDIUM) line 3413 in _parse_file() ---
# Source:  if($raw =~ $_XXE_ENTITY) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3413_3 line 3413 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3413 in _parse_file() to detect the mutant
    fail('COND_INV_3413_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3415_4 (MEDIUM) line 3415 in _parse_file() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3415_4 line 3415 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3415 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3415_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3417_3 (MEDIUM) line 3417 in _parse_file() ---
# Source:  if($self->_load_driver('XML::Simple', ['XMLin'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3417_3 line 3417 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3417 in _parse_file() to detect the mutant
    fail('COND_INV_3417_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3419_4 (MEDIUM) line 3419 in _parse_file() ---
# Source:  return $fail->('XML', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3419_4 line 3419 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3419 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3419_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3422_4 (MEDIUM) line 3422 in _parse_file() ---
# Source:  if(my $tree = eval { $xml_pp->parse(\$raw) }) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3422_4 line 3422 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3422 in _parse_file() to detect the mutant
    fail('COND_INV_3422_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3432_4 (MEDIUM) line 3432 in _parse_file() ---
# Source:  return $fail->('INI', join(q{; }, @errors));
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3432_4 line 3432 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3432 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3432_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3437_3 (MEDIUM) line 3437 in _parse_file() ---
# Source:  return $fail->('TOML', $err) if($err);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3437_3 line 3437 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3437 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3437_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3442_3 (MEDIUM) line 3442 in _parse_file() ---
# Source:  if($raw =~ /^\s*\{/ && $self->_load_driver('JSON::Parse')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3442_3 line 3442 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3442 in _parse_file() to detect the mutant
    fail('COND_INV_3442_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3450_3 (MEDIUM) line 3450 in _parse_file() ---
# Source:  if(ref($data) ne 'HASH' && $self->_load_driver('TOML::Tiny', ['from_toml'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3450_3 line 3450 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3450 in _parse_file() to detect the mutant
    fail('COND_INV_3450_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3669_4 (MEDIUM) line 3669 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3669_4 line 3669 in _interpolate_tree()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3669 in _interpolate_tree() to detect the mutant
    fail('BOOL_NEGATE_3669_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3683_4 (MEDIUM) line 3683 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3683_4 line 3683 in _interpolate_tree()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3683 in _interpolate_tree() to detect the mutant
    fail('BOOL_NEGATE_3683_4: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1162_2 line 1162 in _sanitize_yaml_values() ---
# Source:  return undef if $r eq 'CODE' || $r eq 'GLOB';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1162_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1808_2 line 1808 in _append_arrays() ---
# Source:  return $override unless(ref($base) eq 'HASH' && ref($override) eq 'HASH');
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1808_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1858_2 line 1858 in _is_running_script() ---
# Source:  return 0 unless defined($_RUNNING_SCRIPT);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1858_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1865_2 line 1865 in _is_running_script() ---
# Source:  return 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1865_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1926_2 line 1926 in _parse_yaml_file() ---
# Source:  return $self->_report_parse_failure('YAML', $path, $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1926_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1940_2 line 1940 in _parse_json_file() ---
# Source:  return $self->_report_parse_failure('JSON', $path, $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1940_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1972_2 line 1972 in _parse_xml_file() ---
# Source:  return $parsed if($parsed);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1972_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2035_2 line 2035 in _parse_toml_file() ---
# Source:  return $self->_report_parse_failure('TOML', $path, $err) if($err);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2035_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2046_2 line 2046 in _parse_conf_file() ---
# Source:  return $self->_load_config_general($path);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2046_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2124_3 line 2124 in _parse_markup_or_json() ---
# Source:  return $self->_parse_json_text($text);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2124_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2151_4 line 2151 in _parse_xml_text() ---
# Source:  return $xml_data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2151_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2159_4 line 2159 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2159_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2162_3 line 2162 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2162_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2174_5 line 2174 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2174_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2179_2 line 2179 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2179_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2208_4 line 2208 in _is_single_xml_document() ---
# Source:  return 0 unless $depth--;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2208_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2217_3 line 2217 in _is_single_xml_document() ---
# Source:  return 0 if($roots > 1);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2217_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2242_2 line 2242 in _parse_json_text() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2242_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2325_2 line 2325 in _try_ini() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2325_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2341_2 line 2341 in _try_headerless_xml() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2341_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2369_2 line 2369 in _try_config_abstract() ---
# Source:  return scalar(keys %{$data}) ? $data : undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2369_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2513_2 line 2513 in _load_data_reuse() ---
# Source:  return 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2513_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3360_2 line 3360 in _load_config_general() ---
# Source:  return undef unless defined($content);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3360_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3361_2 line 3361 in _load_config_general() ---
# Source:  return undef if $content =~ /\A#!/;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3361_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3365_3 line 3365 in _load_config_general() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3365_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3383_3 line 3383 in _load_config_general() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3383_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3386_2 line 3386 in _load_config_general() ---
# Source:  return scalar(keys %conf) ? \%conf : undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3386_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3397_2 line 3397 in _parse_file() ---
# Source:  return undef unless defined($raw);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3397_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3399_2 line 3399 in _parse_file() ---
# Source:  return undef if $raw =~ /\A#!/;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3399_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3401_19 line 3401 in _parse_file() ---
# Source:  my $fail = sub { return $self->_report_parse_failure($_[0], $path, $_[1]) };
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3401_19: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3407_3 line 3407 in _parse_file() ---
# Source:  return $fail->('YAML', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3407_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3411_3 line 3411 in _parse_file() ---
# Source:  return $fail->('JSON', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3411_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3415_4 line 3415 in _parse_file() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3415_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3419_4 line 3419 in _parse_file() ---
# Source:  return $fail->('XML', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3419_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3432_4 line 3432 in _parse_file() ---
# Source:  return $fail->('INI', join(q{; }, @errors));
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3432_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3437_3 line 3437 in _parse_file() ---
# Source:  return $fail->('TOML', $err) if($err);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3437_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3669_4 line 3669 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3669_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3683_4 line 3683 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3683_4: add assertion here');

done_testing();
