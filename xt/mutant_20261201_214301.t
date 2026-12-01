#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-01 21:43:01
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

# --- SURVIVOR: COND_INV_929_4 (MEDIUM) line 929 in new() ---
# Source:  if($^O ne 'MSWin32') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_929_4 line 929 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Config::Abstraction->new(...);
    # ok($result, 'COND_INV_929_4: add assertion here');
    # TODO: exercise line 929 in new() to detect the mutant
    fail('COND_INV_929_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_986_5 (MEDIUM) line 986 in new() ---
# Source:  if($params->{'level'} && $self->{'logger'}->can('level')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_986_5 line 986 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Config::Abstraction->new(...);
    # ok($result, 'COND_INV_986_5: add assertion here');
    # TODO: exercise line 986 in new() to detect the mutant
    fail('COND_INV_986_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1056_2 (MEDIUM) line 1056 in _no_config_message() ---
# Source:  if(my $script = $self->{'script_name'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1056_2 line 1056 in _no_config_message()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1056 in _no_config_message() to detect the mutant
    fail('COND_INV_1056_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1089_2 (MEDIUM) line 1089 in _ensure_loaded() ---
# Source:  if(my $checker = delete $self->{'_lazy_checker'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1089_2 line 1089 in _ensure_loaded()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1089 in _ensure_loaded() to detect the mutant
    fail('COND_INV_1089_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1130_2 (MEDIUM) line 1130 in _sanitize_yaml_values() ---
# Source:  return undef if $r eq 'CODE' || $r eq 'GLOB';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1130_2 line 1130 in _sanitize_yaml_values()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1130 in _sanitize_yaml_values() to detect the mutant
    fail('BOOL_NEGATE_1130_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1609_2 (MEDIUM) line 1609 in _load_config() ---
# Source:  if($self->{'flatten'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1609_2 line 1609 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1609 in _load_config() to detect the mutant
    fail('COND_INV_1609_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1783_2 (MEDIUM) line 1783 in _is_running_script() ---
# Source:  return 0 unless defined($_RUNNING_SCRIPT);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1783_2 line 1783 in _is_running_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1783 in _is_running_script() to detect the mutant
    fail('BOOL_NEGATE_1783_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1790_2 (MEDIUM) line 1790 in _is_running_script() ---
# Source:  return 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1790_2 line 1790 in _is_running_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1790 in _is_running_script() to detect the mutant
    fail('BOOL_NEGATE_1790_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1851_2 (MEDIUM) line 1851 in _parse_yaml_file() ---
# Source:  return $self->_report_parse_failure('YAML', $path, $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1851_2 line 1851 in _parse_yaml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1851 in _parse_yaml_file() to detect the mutant
    fail('BOOL_NEGATE_1851_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1865_2 (MEDIUM) line 1865 in _parse_json_file() ---
# Source:  return $self->_report_parse_failure('JSON', $path, $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1865_2 line 1865 in _parse_json_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1865 in _parse_json_file() to detect the mutant
    fail('BOOL_NEGATE_1865_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1889_2 (MEDIUM) line 1889 in _parse_xml_file() ---
# Source:  if($self->_load_driver('XML::Simple', ['XMLin'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1889_2 line 1889 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1889 in _parse_xml_file() to detect the mutant
    fail('COND_INV_1889_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1892_3 (MEDIUM) line 1892 in _parse_xml_file() ---
# Source:  if($err) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1892_3 line 1892 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1892 in _parse_xml_file() to detect the mutant
    fail('COND_INV_1892_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1897_2 (MEDIUM) line 1897 in _parse_xml_file() ---
# Source:  return $parsed if($parsed);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1897_2 line 1897 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1897 in _parse_xml_file() to detect the mutant
    fail('BOOL_NEGATE_1897_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1960_2 (MEDIUM) line 1960 in _parse_toml_file() ---
# Source:  return $self->_report_parse_failure('TOML', $path, $err) if($err);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1960_2 line 1960 in _parse_toml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1960 in _parse_toml_file() to detect the mutant
    fail('BOOL_NEGATE_1960_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1971_2 (MEDIUM) line 1971 in _parse_conf_file() ---
# Source:  return $self->_load_config_general($path);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1971_2 line 1971 in _parse_conf_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1971 in _parse_conf_file() to detect the mutant
    fail('BOOL_NEGATE_1971_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2042_2 (MEDIUM) line 2042 in _parse_markup_or_json() ---
# Source:  if($text =~ /
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2042_2 line 2042 in _parse_markup_or_json()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2042 in _parse_markup_or_json() to detect the mutant
    fail('COND_INV_2042_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2049_3 (MEDIUM) line 2049 in _parse_markup_or_json() ---
# Source:  return $self->_parse_json_text($text);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2049_3 line 2049 in _parse_markup_or_json()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2049 in _parse_markup_or_json() to detect the mutant
    fail('BOOL_NEGATE_2049_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2074_3 (MEDIUM) line 2074 in _parse_xml_text() ---
# Source:  if($xml_data) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2074_3 line 2074 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2074 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2074_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2076_4 (MEDIUM) line 2076 in _parse_xml_text() ---
# Source:  return $xml_data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2076_4 line 2076 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2076 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2076_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2078_3 (MEDIUM) line 2078 in _parse_xml_text() ---
# Source:  if($xml_err) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2078_3 line 2078 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2078 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2078_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2084_4 (MEDIUM) line 2084 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2084_4 line 2084 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2084 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2084_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2087_3 (MEDIUM) line 2087 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2087_3 line 2087 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2087 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2087_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2096_3 (MEDIUM) line 2096 in _parse_xml_text() ---
# Source:  if(($text !~ /^\s*<\?xml/) && (!$parsed || !_is_single_xml_document($text))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2096_3 line 2096 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2096 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2096_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2097_4 (MEDIUM) line 2097 in _parse_xml_text() ---
# Source:  if(my $general = $self->_load_config_general($path, $text)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2097_4 line 2097 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2097 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2097_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2099_5 (MEDIUM) line 2099 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2099_5 line 2099 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2099 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2099_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2104_2 (MEDIUM) line 2104 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2104_2 line 2104 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2104 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2104_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2133_4 (MEDIUM) line 2133 in _is_single_xml_document() ---
# Source:  return 0 unless $depth--;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2133_4 line 2133 in _is_single_xml_document()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2133 in _is_single_xml_document() to detect the mutant
    fail('BOOL_NEGATE_2133_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_2142_22_< (HIGH) line 2142 in _is_single_xml_document() ---
# Source:  return 0 if($roots > 1);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (4 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_2142_22_< line 2142 in _is_single_xml_document()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2142 in _is_single_xml_document() to detect the mutant
    fail('NUM_BOUNDARY_2142_22_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2167_2 (MEDIUM) line 2167 in _parse_json_text() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2167_2 line 2167 in _parse_json_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2167 in _parse_json_text() to detect the mutant
    fail('BOOL_NEGATE_2167_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2250_2 (MEDIUM) line 2250 in _try_ini() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2250_2 line 2250 in _try_ini()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2250 in _try_ini() to detect the mutant
    fail('BOOL_NEGATE_2250_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2266_2 (MEDIUM) line 2266 in _try_headerless_xml() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2266_2 line 2266 in _try_headerless_xml()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2266 in _try_headerless_xml() to detect the mutant
    fail('BOOL_NEGATE_2266_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2292_2 (MEDIUM) line 2292 in _try_config_abstract() ---
# Source:  return scalar(keys %{$data}) ? $data : undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2292_2 line 2292 in _try_config_abstract()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2292 in _try_config_abstract() to detect the mutant
    fail('BOOL_NEGATE_2292_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2313_3 (MEDIUM) line 2313 in _try_config_auto() ---
# Source:  if($data = $parser->parse()) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2313_3 line 2313 in _try_config_auto()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2313 in _try_config_auto() to detect the mutant
    fail('COND_INV_2313_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2394_3 (MEDIUM) line 2394 in get() ---
# Source:  if($self->_load_data_reuse()) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2394_3 line 2394 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2394 in get() to detect the mutant
    fail('COND_INV_2394_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2395_4 (MEDIUM) line 2395 in get() ---
# Source:  if(ref($ref) eq 'HASH') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2395_4 line 2395 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2395 in get() to detect the mutant
    fail('COND_INV_2395_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2396_5 (MEDIUM) line 2396 in get() ---
# Source:  if(!tied %$ref) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2396_5 line 2396 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2396 in get() to detect the mutant
    fail('COND_INV_2396_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2436_2 (MEDIUM) line 2436 in _load_data_reuse() ---
# Source:  return 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2436_2 line 2436 in _load_data_reuse()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2436 in _load_data_reuse() to detect the mutant
    fail('BOOL_NEGATE_2436_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2778_2 (MEDIUM) line 2778 in _run_reload_validation() ---
# Source:  if(my $checker = $self->{'_reload_checker'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2778_2 line 2778 in _run_reload_validation()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2778 in _run_reload_validation() to detect the mutant
    fail('COND_INV_2778_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3283_2 (MEDIUM) line 3283 in _load_config_general() ---
# Source:  return undef unless defined($content);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3283_2 line 3283 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3283 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3283_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3284_2 (MEDIUM) line 3284 in _load_config_general() ---
# Source:  return undef if $content =~ /\A#!/;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3284_2 line 3284 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3284 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3284_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3286_2 (MEDIUM) line 3286 in _load_config_general() ---
# Source:  if($content =~ /^\s*<<\s*include\b/mi) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3286_2 line 3286 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3286 in _load_config_general() to detect the mutant
    fail('COND_INV_3286_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3288_3 (MEDIUM) line 3288 in _load_config_general() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3288_3 line 3288 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3288 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3288_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3300_2 (MEDIUM) line 3300 in _load_config_general() ---
# Source:  if($@) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3300_2 line 3300 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3300 in _load_config_general() to detect the mutant
    fail('COND_INV_3300_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3301_3 (MEDIUM) line 3301 in _load_config_general() ---
# Source:  if(my $logger = $self->{'logger'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3301_3 line 3301 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3301 in _load_config_general() to detect the mutant
    fail('COND_INV_3301_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3306_3 (MEDIUM) line 3306 in _load_config_general() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3306_3 line 3306 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3306 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3306_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3309_2 (MEDIUM) line 3309 in _load_config_general() ---
# Source:  return scalar(keys %conf) ? \%conf : undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3309_2 line 3309 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3309 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3309_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3320_2 (MEDIUM) line 3320 in _parse_file() ---
# Source:  return undef unless defined($raw);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3320_2 line 3320 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3320 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3320_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3322_2 (MEDIUM) line 3322 in _parse_file() ---
# Source:  return undef if $raw =~ /\A#!/;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3322_2 line 3322 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3322 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3322_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3324_19 (MEDIUM) line 3324 in _parse_file() ---
# Source:  my $fail = sub { return $self->_report_parse_failure($_[0], $path, $_[1]) };
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3324_19 line 3324 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3324 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3324_19: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3330_3 (MEDIUM) line 3330 in _parse_file() ---
# Source:  return $fail->('YAML', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3330_3 line 3330 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3330 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3330_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3334_3 (MEDIUM) line 3334 in _parse_file() ---
# Source:  return $fail->('JSON', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3334_3 line 3334 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3334 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3334_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3336_3 (MEDIUM) line 3336 in _parse_file() ---
# Source:  if($raw =~ $_XXE_ENTITY) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3336_3 line 3336 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3336 in _parse_file() to detect the mutant
    fail('COND_INV_3336_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3338_4 (MEDIUM) line 3338 in _parse_file() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3338_4 line 3338 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3338 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3338_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3340_3 (MEDIUM) line 3340 in _parse_file() ---
# Source:  if($self->_load_driver('XML::Simple', ['XMLin'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3340_3 line 3340 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3340 in _parse_file() to detect the mutant
    fail('COND_INV_3340_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3342_4 (MEDIUM) line 3342 in _parse_file() ---
# Source:  return $fail->('XML', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3342_4 line 3342 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3342 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3342_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3345_4 (MEDIUM) line 3345 in _parse_file() ---
# Source:  if(my $tree = eval { $xml_pp->parse(\$raw) }) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3345_4 line 3345 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3345 in _parse_file() to detect the mutant
    fail('COND_INV_3345_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3355_4 (MEDIUM) line 3355 in _parse_file() ---
# Source:  return $fail->('INI', join(q{; }, @errors));
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3355_4 line 3355 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3355 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3355_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3360_3 (MEDIUM) line 3360 in _parse_file() ---
# Source:  return $fail->('TOML', $err) if($err);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3360_3 line 3360 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3360 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3360_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3365_3 (MEDIUM) line 3365 in _parse_file() ---
# Source:  if($raw =~ /^\s*\{/ && $self->_load_driver('JSON::Parse')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3365_3 line 3365 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3365 in _parse_file() to detect the mutant
    fail('COND_INV_3365_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3373_3 (MEDIUM) line 3373 in _parse_file() ---
# Source:  if(ref($data) ne 'HASH' && $self->_load_driver('TOML::Tiny', ['from_toml'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3373_3 line 3373 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3373 in _parse_file() to detect the mutant
    fail('COND_INV_3373_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3592_4 (MEDIUM) line 3592 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3592_4 line 3592 in _interpolate_tree()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3592 in _interpolate_tree() to detect the mutant
    fail('BOOL_NEGATE_3592_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3606_4 (MEDIUM) line 3606 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3606_4 line 3606 in _interpolate_tree()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3606 in _interpolate_tree() to detect the mutant
    fail('BOOL_NEGATE_3606_4: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1130_2 line 1130 in _sanitize_yaml_values() ---
# Source:  return undef if $r eq 'CODE' || $r eq 'GLOB';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1130_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1783_2 line 1783 in _is_running_script() ---
# Source:  return 0 unless defined($_RUNNING_SCRIPT);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1783_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1790_2 line 1790 in _is_running_script() ---
# Source:  return 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1790_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1851_2 line 1851 in _parse_yaml_file() ---
# Source:  return $self->_report_parse_failure('YAML', $path, $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1851_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1865_2 line 1865 in _parse_json_file() ---
# Source:  return $self->_report_parse_failure('JSON', $path, $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1865_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1897_2 line 1897 in _parse_xml_file() ---
# Source:  return $parsed if($parsed);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1897_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1960_2 line 1960 in _parse_toml_file() ---
# Source:  return $self->_report_parse_failure('TOML', $path, $err) if($err);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1960_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1971_2 line 1971 in _parse_conf_file() ---
# Source:  return $self->_load_config_general($path);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1971_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2049_3 line 2049 in _parse_markup_or_json() ---
# Source:  return $self->_parse_json_text($text);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2049_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2076_4 line 2076 in _parse_xml_text() ---
# Source:  return $xml_data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2076_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2084_4 line 2084 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2084_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2087_3 line 2087 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2087_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2099_5 line 2099 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2099_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2104_2 line 2104 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2104_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2133_4 line 2133 in _is_single_xml_document() ---
# Source:  return 0 unless $depth--;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2133_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2142_3 line 2142 in _is_single_xml_document() ---
# Source:  return 0 if($roots > 1);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2142_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2167_2 line 2167 in _parse_json_text() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2167_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2250_2 line 2250 in _try_ini() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2250_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2266_2 line 2266 in _try_headerless_xml() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2266_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2292_2 line 2292 in _try_config_abstract() ---
# Source:  return scalar(keys %{$data}) ? $data : undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2292_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2436_2 line 2436 in _load_data_reuse() ---
# Source:  return 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2436_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3283_2 line 3283 in _load_config_general() ---
# Source:  return undef unless defined($content);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3283_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3284_2 line 3284 in _load_config_general() ---
# Source:  return undef if $content =~ /\A#!/;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3284_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3288_3 line 3288 in _load_config_general() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3288_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3306_3 line 3306 in _load_config_general() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3306_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3309_2 line 3309 in _load_config_general() ---
# Source:  return scalar(keys %conf) ? \%conf : undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3309_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3320_2 line 3320 in _parse_file() ---
# Source:  return undef unless defined($raw);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3320_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3322_2 line 3322 in _parse_file() ---
# Source:  return undef if $raw =~ /\A#!/;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3322_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3324_19 line 3324 in _parse_file() ---
# Source:  my $fail = sub { return $self->_report_parse_failure($_[0], $path, $_[1]) };
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3324_19: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3330_3 line 3330 in _parse_file() ---
# Source:  return $fail->('YAML', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3330_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3334_3 line 3334 in _parse_file() ---
# Source:  return $fail->('JSON', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3334_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3338_4 line 3338 in _parse_file() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3338_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3342_4 line 3342 in _parse_file() ---
# Source:  return $fail->('XML', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3342_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3355_4 line 3355 in _parse_file() ---
# Source:  return $fail->('INI', join(q{; }, @errors));
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3355_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3360_3 line 3360 in _parse_file() ---
# Source:  return $fail->('TOML', $err) if($err);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3360_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3592_4 line 3592 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3592_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3606_4 line 3606 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3606_4: add assertion here');

done_testing();
