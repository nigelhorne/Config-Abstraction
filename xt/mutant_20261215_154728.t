#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-15 15:47:28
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
use Test::Most;

use_ok('Config::Abstraction');

################################################################
# FILE: lib/Config/Abstraction.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: COND_INV_955_4 (MEDIUM) line 955 in new() ---
# Source:  if($^O ne 'MSWin32') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_955_4 line 955 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Config::Abstraction->new(...);
    # ok($result, 'COND_INV_955_4: add assertion here');
    # TODO: exercise line 955 in new() to detect the mutant
    fail('COND_INV_955_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1020_5 (MEDIUM) line 1020 in new() ---
# Source:  if($params->{'level'} && $self->{'logger'}->can('level')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1020_5 line 1020 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Config::Abstraction->new(...);
    # ok($result, 'COND_INV_1020_5: add assertion here');
    # TODO: exercise line 1020 in new() to detect the mutant
    fail('COND_INV_1020_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1090_2 (MEDIUM) line 1090 in _no_config_message() ---
# Source:  if(my $script = $self->{'script_name'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1090_2 line 1090 in _no_config_message()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1090 in _no_config_message() to detect the mutant
    fail('COND_INV_1090_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1123_2 (MEDIUM) line 1123 in _ensure_loaded() ---
# Source:  if(my $checker = delete $self->{'_lazy_checker'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1123_2 line 1123 in _ensure_loaded()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1123 in _ensure_loaded() to detect the mutant
    fail('COND_INV_1123_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1164_2 (MEDIUM) line 1164 in _sanitize_yaml_values() ---
# Source:  return undef if $r eq 'CODE' || $r eq 'GLOB';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1164_2 line 1164 in _sanitize_yaml_values()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1164 in _sanitize_yaml_values() to detect the mutant
    fail('BOOL_NEGATE_1164_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1644_2 (MEDIUM) line 1644 in _load_config() ---
# Source:  if($self->{'flatten'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1644_2 line 1644 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1644 in _load_config() to detect the mutant
    fail('COND_INV_1644_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1811_2 (MEDIUM) line 1811 in _append_arrays() ---
# Source:  return $override unless(ref($base) eq 'HASH' && ref($override) eq 'HASH');
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1811_2 line 1811 in _append_arrays()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1811 in _append_arrays() to detect the mutant
    fail('BOOL_NEGATE_1811_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1861_2 (MEDIUM) line 1861 in _is_running_script() ---
# Source:  return 0 unless defined($_RUNNING_SCRIPT);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1861_2 line 1861 in _is_running_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1861 in _is_running_script() to detect the mutant
    fail('BOOL_NEGATE_1861_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1868_2 (MEDIUM) line 1868 in _is_running_script() ---
# Source:  return 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1868_2 line 1868 in _is_running_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1868 in _is_running_script() to detect the mutant
    fail('BOOL_NEGATE_1868_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1929_2 (MEDIUM) line 1929 in _parse_yaml_file() ---
# Source:  return $self->_report_parse_failure('YAML', $path, $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1929_2 line 1929 in _parse_yaml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1929 in _parse_yaml_file() to detect the mutant
    fail('BOOL_NEGATE_1929_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1943_2 (MEDIUM) line 1943 in _parse_json_file() ---
# Source:  return $self->_report_parse_failure('JSON', $path, $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1943_2 line 1943 in _parse_json_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1943 in _parse_json_file() to detect the mutant
    fail('BOOL_NEGATE_1943_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1967_2 (MEDIUM) line 1967 in _parse_xml_file() ---
# Source:  if($self->_load_driver('XML::Simple', ['XMLin'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1967_2 line 1967 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1967 in _parse_xml_file() to detect the mutant
    fail('COND_INV_1967_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1970_3 (MEDIUM) line 1970 in _parse_xml_file() ---
# Source:  if($err) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1970_3 line 1970 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1970 in _parse_xml_file() to detect the mutant
    fail('COND_INV_1970_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1975_2 (MEDIUM) line 1975 in _parse_xml_file() ---
# Source:  return $parsed if($parsed);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1975_2 line 1975 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1975 in _parse_xml_file() to detect the mutant
    fail('BOOL_NEGATE_1975_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2038_2 (MEDIUM) line 2038 in _parse_toml_file() ---
# Source:  return $self->_report_parse_failure('TOML', $path, $err) if($err);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2038_2 line 2038 in _parse_toml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2038 in _parse_toml_file() to detect the mutant
    fail('BOOL_NEGATE_2038_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2049_2 (MEDIUM) line 2049 in _parse_conf_file() ---
# Source:  return $self->_load_config_general($path);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2049_2 line 2049 in _parse_conf_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2049 in _parse_conf_file() to detect the mutant
    fail('BOOL_NEGATE_2049_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2120_2 (MEDIUM) line 2120 in _parse_markup_or_json() ---
# Source:  if($text =~ /
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2120_2 line 2120 in _parse_markup_or_json()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2120 in _parse_markup_or_json() to detect the mutant
    fail('COND_INV_2120_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2127_3 (MEDIUM) line 2127 in _parse_markup_or_json() ---
# Source:  return $self->_parse_json_text($text);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2127_3 line 2127 in _parse_markup_or_json()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2127 in _parse_markup_or_json() to detect the mutant
    fail('BOOL_NEGATE_2127_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2152_3 (MEDIUM) line 2152 in _parse_xml_text() ---
# Source:  if($xml_data) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2152_3 line 2152 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2152 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2152_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2154_4 (MEDIUM) line 2154 in _parse_xml_text() ---
# Source:  return $xml_data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2154_4 line 2154 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2154 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2154_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2156_3 (MEDIUM) line 2156 in _parse_xml_text() ---
# Source:  if($xml_err) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2156_3 line 2156 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2156 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2156_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2162_4 (MEDIUM) line 2162 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2162_4 line 2162 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2162 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2162_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2165_3 (MEDIUM) line 2165 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2165_3 line 2165 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2165 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2165_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2174_3 (MEDIUM) line 2174 in _parse_xml_text() ---
# Source:  if(($text !~ /^\s*<\?xml/) && (!$parsed || !_is_single_xml_document($text))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2174_3 line 2174 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2174 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2174_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2175_4 (MEDIUM) line 2175 in _parse_xml_text() ---
# Source:  if(my $general = $self->_load_config_general($path, $text)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2175_4 line 2175 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2175 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2175_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2177_5 (MEDIUM) line 2177 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2177_5 line 2177 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2177 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2177_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2182_2 (MEDIUM) line 2182 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2182_2 line 2182 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2182 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2182_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2211_4 (MEDIUM) line 2211 in _is_single_xml_document() ---
# Source:  return 0 unless $depth--;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2211_4 line 2211 in _is_single_xml_document()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2211 in _is_single_xml_document() to detect the mutant
    fail('BOOL_NEGATE_2211_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_2220_22_< (HIGH) line 2220 in _is_single_xml_document() ---
# Source:  return 0 if($roots > 1);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (4 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_2220_22_< line 2220 in _is_single_xml_document()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2220 in _is_single_xml_document() to detect the mutant
    fail('NUM_BOUNDARY_2220_22_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2245_2 (MEDIUM) line 2245 in _parse_json_text() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2245_2 line 2245 in _parse_json_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2245 in _parse_json_text() to detect the mutant
    fail('BOOL_NEGATE_2245_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2328_2 (MEDIUM) line 2328 in _try_ini() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2328_2 line 2328 in _try_ini()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2328 in _try_ini() to detect the mutant
    fail('BOOL_NEGATE_2328_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2344_2 (MEDIUM) line 2344 in _try_headerless_xml() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2344_2 line 2344 in _try_headerless_xml()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2344 in _try_headerless_xml() to detect the mutant
    fail('BOOL_NEGATE_2344_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2372_2 (MEDIUM) line 2372 in _try_config_abstract() ---
# Source:  return scalar(keys %{$data}) ? $data : undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2372_2 line 2372 in _try_config_abstract()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2372 in _try_config_abstract() to detect the mutant
    fail('BOOL_NEGATE_2372_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2393_3 (MEDIUM) line 2393 in _try_config_auto() ---
# Source:  if($data = $parser->parse()) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2393_3 line 2393 in _try_config_auto()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2393 in _try_config_auto() to detect the mutant
    fail('COND_INV_2393_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2474_3 (MEDIUM) line 2474 in get() ---
# Source:  if($self->_load_data_reuse()) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2474_3 line 2474 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2474 in get() to detect the mutant
    fail('COND_INV_2474_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2475_4 (MEDIUM) line 2475 in get() ---
# Source:  if(ref($ref) eq 'HASH') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2475_4 line 2475 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2475 in get() to detect the mutant
    fail('COND_INV_2475_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2476_5 (MEDIUM) line 2476 in get() ---
# Source:  if(!tied %$ref) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2476_5 line 2476 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2476 in get() to detect the mutant
    fail('COND_INV_2476_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2516_2 (MEDIUM) line 2516 in _load_data_reuse() ---
# Source:  return 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2516_2 line 2516 in _load_data_reuse()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2516 in _load_data_reuse() to detect the mutant
    fail('BOOL_NEGATE_2516_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2858_2 (MEDIUM) line 2858 in _run_reload_validation() ---
# Source:  if(my $checker = $self->{'_reload_checker'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2858_2 line 2858 in _run_reload_validation()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2858 in _run_reload_validation() to detect the mutant
    fail('COND_INV_2858_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3363_2 (MEDIUM) line 3363 in _load_config_general() ---
# Source:  return undef unless defined($content);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3363_2 line 3363 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3363 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3363_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3364_2 (MEDIUM) line 3364 in _load_config_general() ---
# Source:  return undef if $content =~ /\A#!/;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3364_2 line 3364 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3364 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3364_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3366_2 (MEDIUM) line 3366 in _load_config_general() ---
# Source:  if($content =~ /^\s*<<\s*include\b/mi) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3366_2 line 3366 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3366 in _load_config_general() to detect the mutant
    fail('COND_INV_3366_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3368_3 (MEDIUM) line 3368 in _load_config_general() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3368_3 line 3368 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3368 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3368_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3380_2 (MEDIUM) line 3380 in _load_config_general() ---
# Source:  if($@) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3380_2 line 3380 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3380 in _load_config_general() to detect the mutant
    fail('COND_INV_3380_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3381_3 (MEDIUM) line 3381 in _load_config_general() ---
# Source:  if(my $logger = $self->{'logger'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3381_3 line 3381 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3381 in _load_config_general() to detect the mutant
    fail('COND_INV_3381_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3386_3 (MEDIUM) line 3386 in _load_config_general() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3386_3 line 3386 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3386 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3386_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3389_2 (MEDIUM) line 3389 in _load_config_general() ---
# Source:  return scalar(keys %conf) ? \%conf : undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3389_2 line 3389 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3389 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3389_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3400_2 (MEDIUM) line 3400 in _parse_file() ---
# Source:  return undef unless defined($raw);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3400_2 line 3400 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3400 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3400_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3402_2 (MEDIUM) line 3402 in _parse_file() ---
# Source:  return undef if $raw =~ /\A#!/;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3402_2 line 3402 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3402 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3402_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3404_19 (MEDIUM) line 3404 in _parse_file() ---
# Source:  my $fail = sub { return $self->_report_parse_failure($_[0], $path, $_[1]) };
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3404_19 line 3404 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3404 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3404_19: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3410_3 (MEDIUM) line 3410 in _parse_file() ---
# Source:  return $fail->('YAML', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3410_3 line 3410 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3410 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3410_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3414_3 (MEDIUM) line 3414 in _parse_file() ---
# Source:  return $fail->('JSON', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3414_3 line 3414 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3414 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3414_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3416_3 (MEDIUM) line 3416 in _parse_file() ---
# Source:  if($raw =~ $_XXE_ENTITY) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3416_3 line 3416 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3416 in _parse_file() to detect the mutant
    fail('COND_INV_3416_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3418_4 (MEDIUM) line 3418 in _parse_file() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3418_4 line 3418 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3418 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3418_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3420_3 (MEDIUM) line 3420 in _parse_file() ---
# Source:  if($self->_load_driver('XML::Simple', ['XMLin'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3420_3 line 3420 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3420 in _parse_file() to detect the mutant
    fail('COND_INV_3420_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3422_4 (MEDIUM) line 3422 in _parse_file() ---
# Source:  return $fail->('XML', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3422_4 line 3422 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3422 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3422_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3425_4 (MEDIUM) line 3425 in _parse_file() ---
# Source:  if(my $tree = eval { $xml_pp->parse(\$raw) }) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3425_4 line 3425 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3425 in _parse_file() to detect the mutant
    fail('COND_INV_3425_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3435_4 (MEDIUM) line 3435 in _parse_file() ---
# Source:  return $fail->('INI', join(q{; }, @errors));
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3435_4 line 3435 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3435 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3435_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3440_3 (MEDIUM) line 3440 in _parse_file() ---
# Source:  return $fail->('TOML', $err) if($err);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3440_3 line 3440 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3440 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3440_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3445_3 (MEDIUM) line 3445 in _parse_file() ---
# Source:  if($raw =~ /^\s*\{/ && $self->_load_driver('JSON::Parse')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3445_3 line 3445 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3445 in _parse_file() to detect the mutant
    fail('COND_INV_3445_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3453_3 (MEDIUM) line 3453 in _parse_file() ---
# Source:  if(ref($data) ne 'HASH' && $self->_load_driver('TOML::Tiny', ['from_toml'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3453_3 line 3453 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3453 in _parse_file() to detect the mutant
    fail('COND_INV_3453_3: replace with real assertion');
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

# --- SURVIVOR: BOOL_NEGATE_3697_4 (MEDIUM) line 3697 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3697_4 line 3697 in _interpolate_tree()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3697 in _interpolate_tree() to detect the mutant
    fail('BOOL_NEGATE_3697_4: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1164_2 line 1164 in _sanitize_yaml_values() ---
# Source:  return undef if $r eq 'CODE' || $r eq 'GLOB';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1164_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1811_2 line 1811 in _append_arrays() ---
# Source:  return $override unless(ref($base) eq 'HASH' && ref($override) eq 'HASH');
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1811_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1861_2 line 1861 in _is_running_script() ---
# Source:  return 0 unless defined($_RUNNING_SCRIPT);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1861_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1868_2 line 1868 in _is_running_script() ---
# Source:  return 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1868_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1929_2 line 1929 in _parse_yaml_file() ---
# Source:  return $self->_report_parse_failure('YAML', $path, $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1929_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1943_2 line 1943 in _parse_json_file() ---
# Source:  return $self->_report_parse_failure('JSON', $path, $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1943_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1975_2 line 1975 in _parse_xml_file() ---
# Source:  return $parsed if($parsed);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1975_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2038_2 line 2038 in _parse_toml_file() ---
# Source:  return $self->_report_parse_failure('TOML', $path, $err) if($err);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2038_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2049_2 line 2049 in _parse_conf_file() ---
# Source:  return $self->_load_config_general($path);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2049_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2127_3 line 2127 in _parse_markup_or_json() ---
# Source:  return $self->_parse_json_text($text);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2127_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2154_4 line 2154 in _parse_xml_text() ---
# Source:  return $xml_data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2154_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2162_4 line 2162 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2162_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2165_3 line 2165 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2165_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2177_5 line 2177 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2177_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2182_2 line 2182 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2182_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2211_4 line 2211 in _is_single_xml_document() ---
# Source:  return 0 unless $depth--;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2211_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2220_3 line 2220 in _is_single_xml_document() ---
# Source:  return 0 if($roots > 1);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2220_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2245_2 line 2245 in _parse_json_text() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2245_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2328_2 line 2328 in _try_ini() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2328_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2344_2 line 2344 in _try_headerless_xml() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2344_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2372_2 line 2372 in _try_config_abstract() ---
# Source:  return scalar(keys %{$data}) ? $data : undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2372_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2516_2 line 2516 in _load_data_reuse() ---
# Source:  return 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2516_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3363_2 line 3363 in _load_config_general() ---
# Source:  return undef unless defined($content);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3363_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3364_2 line 3364 in _load_config_general() ---
# Source:  return undef if $content =~ /\A#!/;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3364_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3368_3 line 3368 in _load_config_general() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3368_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3386_3 line 3386 in _load_config_general() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3386_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3389_2 line 3389 in _load_config_general() ---
# Source:  return scalar(keys %conf) ? \%conf : undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3389_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3400_2 line 3400 in _parse_file() ---
# Source:  return undef unless defined($raw);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3400_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3402_2 line 3402 in _parse_file() ---
# Source:  return undef if $raw =~ /\A#!/;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3402_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3404_19 line 3404 in _parse_file() ---
# Source:  my $fail = sub { return $self->_report_parse_failure($_[0], $path, $_[1]) };
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3404_19: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3410_3 line 3410 in _parse_file() ---
# Source:  return $fail->('YAML', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3410_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3414_3 line 3414 in _parse_file() ---
# Source:  return $fail->('JSON', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3414_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3418_4 line 3418 in _parse_file() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3418_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3422_4 line 3422 in _parse_file() ---
# Source:  return $fail->('XML', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3422_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3435_4 line 3435 in _parse_file() ---
# Source:  return $fail->('INI', join(q{; }, @errors));
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3435_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3440_3 line 3440 in _parse_file() ---
# Source:  return $fail->('TOML', $err) if($err);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3440_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3683_4 line 3683 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3683_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3697_4 line 3697 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3697_4: add assertion here');

done_testing();
