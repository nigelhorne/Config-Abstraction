#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-04 02:46:00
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

# --- SURVIVOR: COND_INV_1643_2 (MEDIUM) line 1643 in _load_config() ---
# Source:  if($self->{'flatten'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1643_2 line 1643 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1643 in _load_config() to detect the mutant
    fail('COND_INV_1643_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1810_2 (MEDIUM) line 1810 in _append_arrays() ---
# Source:  return $override unless(ref($base) eq 'HASH' && ref($override) eq 'HASH');
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1810_2 line 1810 in _append_arrays()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1810 in _append_arrays() to detect the mutant
    fail('BOOL_NEGATE_1810_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1860_2 (MEDIUM) line 1860 in _is_running_script() ---
# Source:  return 0 unless defined($_RUNNING_SCRIPT);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1860_2 line 1860 in _is_running_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1860 in _is_running_script() to detect the mutant
    fail('BOOL_NEGATE_1860_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1867_2 (MEDIUM) line 1867 in _is_running_script() ---
# Source:  return 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1867_2 line 1867 in _is_running_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1867 in _is_running_script() to detect the mutant
    fail('BOOL_NEGATE_1867_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1928_2 (MEDIUM) line 1928 in _parse_yaml_file() ---
# Source:  return $self->_report_parse_failure('YAML', $path, $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1928_2 line 1928 in _parse_yaml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1928 in _parse_yaml_file() to detect the mutant
    fail('BOOL_NEGATE_1928_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1942_2 (MEDIUM) line 1942 in _parse_json_file() ---
# Source:  return $self->_report_parse_failure('JSON', $path, $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1942_2 line 1942 in _parse_json_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1942 in _parse_json_file() to detect the mutant
    fail('BOOL_NEGATE_1942_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1966_2 (MEDIUM) line 1966 in _parse_xml_file() ---
# Source:  if($self->_load_driver('XML::Simple', ['XMLin'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1966_2 line 1966 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1966 in _parse_xml_file() to detect the mutant
    fail('COND_INV_1966_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1969_3 (MEDIUM) line 1969 in _parse_xml_file() ---
# Source:  if($err) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1969_3 line 1969 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1969 in _parse_xml_file() to detect the mutant
    fail('COND_INV_1969_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1974_2 (MEDIUM) line 1974 in _parse_xml_file() ---
# Source:  return $parsed if($parsed);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1974_2 line 1974 in _parse_xml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1974 in _parse_xml_file() to detect the mutant
    fail('BOOL_NEGATE_1974_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2037_2 (MEDIUM) line 2037 in _parse_toml_file() ---
# Source:  return $self->_report_parse_failure('TOML', $path, $err) if($err);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2037_2 line 2037 in _parse_toml_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2037 in _parse_toml_file() to detect the mutant
    fail('BOOL_NEGATE_2037_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2048_2 (MEDIUM) line 2048 in _parse_conf_file() ---
# Source:  return $self->_load_config_general($path);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2048_2 line 2048 in _parse_conf_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2048 in _parse_conf_file() to detect the mutant
    fail('BOOL_NEGATE_2048_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2119_2 (MEDIUM) line 2119 in _parse_markup_or_json() ---
# Source:  if($text =~ /
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2119_2 line 2119 in _parse_markup_or_json()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2119 in _parse_markup_or_json() to detect the mutant
    fail('COND_INV_2119_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2126_3 (MEDIUM) line 2126 in _parse_markup_or_json() ---
# Source:  return $self->_parse_json_text($text);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2126_3 line 2126 in _parse_markup_or_json()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2126 in _parse_markup_or_json() to detect the mutant
    fail('BOOL_NEGATE_2126_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2151_3 (MEDIUM) line 2151 in _parse_xml_text() ---
# Source:  if($xml_data) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2151_3 line 2151 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2151 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2151_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2153_4 (MEDIUM) line 2153 in _parse_xml_text() ---
# Source:  return $xml_data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2153_4 line 2153 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2153 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2153_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2155_3 (MEDIUM) line 2155 in _parse_xml_text() ---
# Source:  if($xml_err) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2155_3 line 2155 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2155 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2155_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2161_4 (MEDIUM) line 2161 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2161_4 line 2161 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2161 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2161_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2164_3 (MEDIUM) line 2164 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2164_3 line 2164 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2164 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2164_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2173_3 (MEDIUM) line 2173 in _parse_xml_text() ---
# Source:  if(($text !~ /^\s*<\?xml/) && (!$parsed || !_is_single_xml_document($text))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2173_3 line 2173 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2173 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2173_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2174_4 (MEDIUM) line 2174 in _parse_xml_text() ---
# Source:  if(my $general = $self->_load_config_general($path, $text)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2174_4 line 2174 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2174 in _parse_xml_text() to detect the mutant
    fail('COND_INV_2174_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2176_5 (MEDIUM) line 2176 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2176_5 line 2176 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2176 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2176_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2181_2 (MEDIUM) line 2181 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2181_2 line 2181 in _parse_xml_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2181 in _parse_xml_text() to detect the mutant
    fail('BOOL_NEGATE_2181_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2210_4 (MEDIUM) line 2210 in _is_single_xml_document() ---
# Source:  return 0 unless $depth--;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2210_4 line 2210 in _is_single_xml_document()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2210 in _is_single_xml_document() to detect the mutant
    fail('BOOL_NEGATE_2210_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_2219_22_< (HIGH) line 2219 in _is_single_xml_document() ---
# Source:  return 0 if($roots > 1);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (4 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_2219_22_< line 2219 in _is_single_xml_document()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2219 in _is_single_xml_document() to detect the mutant
    fail('NUM_BOUNDARY_2219_22_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2244_2 (MEDIUM) line 2244 in _parse_json_text() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2244_2 line 2244 in _parse_json_text()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2244 in _parse_json_text() to detect the mutant
    fail('BOOL_NEGATE_2244_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2327_2 (MEDIUM) line 2327 in _try_ini() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2327_2 line 2327 in _try_ini()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2327 in _try_ini() to detect the mutant
    fail('BOOL_NEGATE_2327_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2343_2 (MEDIUM) line 2343 in _try_headerless_xml() ---
# Source:  return $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2343_2 line 2343 in _try_headerless_xml()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2343 in _try_headerless_xml() to detect the mutant
    fail('BOOL_NEGATE_2343_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2371_2 (MEDIUM) line 2371 in _try_config_abstract() ---
# Source:  return scalar(keys %{$data}) ? $data : undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2371_2 line 2371 in _try_config_abstract()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2371 in _try_config_abstract() to detect the mutant
    fail('BOOL_NEGATE_2371_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2392_3 (MEDIUM) line 2392 in _try_config_auto() ---
# Source:  if($data = $parser->parse()) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2392_3 line 2392 in _try_config_auto()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2392 in _try_config_auto() to detect the mutant
    fail('COND_INV_2392_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2473_3 (MEDIUM) line 2473 in get() ---
# Source:  if($self->_load_data_reuse()) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2473_3 line 2473 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2473 in get() to detect the mutant
    fail('COND_INV_2473_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2474_4 (MEDIUM) line 2474 in get() ---
# Source:  if(ref($ref) eq 'HASH') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2474_4 line 2474 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2474 in get() to detect the mutant
    fail('COND_INV_2474_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2475_5 (MEDIUM) line 2475 in get() ---
# Source:  if(!tied %$ref) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2475_5 line 2475 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2475 in get() to detect the mutant
    fail('COND_INV_2475_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2515_2 (MEDIUM) line 2515 in _load_data_reuse() ---
# Source:  return 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2515_2 line 2515 in _load_data_reuse()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2515 in _load_data_reuse() to detect the mutant
    fail('BOOL_NEGATE_2515_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2857_2 (MEDIUM) line 2857 in _run_reload_validation() ---
# Source:  if(my $checker = $self->{'_reload_checker'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2857_2 line 2857 in _run_reload_validation()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2857 in _run_reload_validation() to detect the mutant
    fail('COND_INV_2857_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3362_2 (MEDIUM) line 3362 in _load_config_general() ---
# Source:  return undef unless defined($content);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3362_2 line 3362 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3362 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3362_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3363_2 (MEDIUM) line 3363 in _load_config_general() ---
# Source:  return undef if $content =~ /\A#!/;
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

# --- SURVIVOR: COND_INV_3365_2 (MEDIUM) line 3365 in _load_config_general() ---
# Source:  if($content =~ /^\s*<<\s*include\b/mi) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3365_2 line 3365 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3365 in _load_config_general() to detect the mutant
    fail('COND_INV_3365_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3367_3 (MEDIUM) line 3367 in _load_config_general() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3367_3 line 3367 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3367 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3367_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3379_2 (MEDIUM) line 3379 in _load_config_general() ---
# Source:  if($@) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3379_2 line 3379 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3379 in _load_config_general() to detect the mutant
    fail('COND_INV_3379_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3380_3 (MEDIUM) line 3380 in _load_config_general() ---
# Source:  if(my $logger = $self->{'logger'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3380_3 line 3380 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3380 in _load_config_general() to detect the mutant
    fail('COND_INV_3380_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3385_3 (MEDIUM) line 3385 in _load_config_general() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3385_3 line 3385 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3385 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3385_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3388_2 (MEDIUM) line 3388 in _load_config_general() ---
# Source:  return scalar(keys %conf) ? \%conf : undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3388_2 line 3388 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3388 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_3388_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3399_2 (MEDIUM) line 3399 in _parse_file() ---
# Source:  return undef unless defined($raw);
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

# --- SURVIVOR: BOOL_NEGATE_3401_2 (MEDIUM) line 3401 in _parse_file() ---
# Source:  return undef if $raw =~ /\A#!/;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3401_2 line 3401 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3401 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3401_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3403_19 (MEDIUM) line 3403 in _parse_file() ---
# Source:  my $fail = sub { return $self->_report_parse_failure($_[0], $path, $_[1]) };
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3403_19 line 3403 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3403 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3403_19: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3409_3 (MEDIUM) line 3409 in _parse_file() ---
# Source:  return $fail->('YAML', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3409_3 line 3409 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3409 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3409_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3413_3 (MEDIUM) line 3413 in _parse_file() ---
# Source:  return $fail->('JSON', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3413_3 line 3413 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3413 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3413_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3415_3 (MEDIUM) line 3415 in _parse_file() ---
# Source:  if($raw =~ $_XXE_ENTITY) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3415_3 line 3415 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3415 in _parse_file() to detect the mutant
    fail('COND_INV_3415_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3417_4 (MEDIUM) line 3417 in _parse_file() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3417_4 line 3417 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3417 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3417_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3419_3 (MEDIUM) line 3419 in _parse_file() ---
# Source:  if($self->_load_driver('XML::Simple', ['XMLin'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3419_3 line 3419 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3419 in _parse_file() to detect the mutant
    fail('COND_INV_3419_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3421_4 (MEDIUM) line 3421 in _parse_file() ---
# Source:  return $fail->('XML', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3421_4 line 3421 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3421 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3421_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3424_4 (MEDIUM) line 3424 in _parse_file() ---
# Source:  if(my $tree = eval { $xml_pp->parse(\$raw) }) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3424_4 line 3424 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3424 in _parse_file() to detect the mutant
    fail('COND_INV_3424_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3434_4 (MEDIUM) line 3434 in _parse_file() ---
# Source:  return $fail->('INI', join(q{; }, @errors));
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3434_4 line 3434 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3434 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3434_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3439_3 (MEDIUM) line 3439 in _parse_file() ---
# Source:  return $fail->('TOML', $err) if($err);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3439_3 line 3439 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3439 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_3439_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3444_3 (MEDIUM) line 3444 in _parse_file() ---
# Source:  if($raw =~ /^\s*\{/ && $self->_load_driver('JSON::Parse')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3444_3 line 3444 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3444 in _parse_file() to detect the mutant
    fail('COND_INV_3444_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3452_3 (MEDIUM) line 3452 in _parse_file() ---
# Source:  if(ref($data) ne 'HASH' && $self->_load_driver('TOML::Tiny', ['from_toml'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3452_3 line 3452 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3452 in _parse_file() to detect the mutant
    fail('COND_INV_3452_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3679_4 (MEDIUM) line 3679 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3679_4 line 3679 in _interpolate_tree()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3679 in _interpolate_tree() to detect the mutant
    fail('BOOL_NEGATE_3679_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3693_4 (MEDIUM) line 3693 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3693_4 line 3693 in _interpolate_tree()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3693 in _interpolate_tree() to detect the mutant
    fail('BOOL_NEGATE_3693_4: replace with real assertion');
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

# --- LOW HINT: RETURN_UNDEF_1810_2 line 1810 in _append_arrays() ---
# Source:  return $override unless(ref($base) eq 'HASH' && ref($override) eq 'HASH');
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1810_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1860_2 line 1860 in _is_running_script() ---
# Source:  return 0 unless defined($_RUNNING_SCRIPT);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1860_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1867_2 line 1867 in _is_running_script() ---
# Source:  return 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1867_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1928_2 line 1928 in _parse_yaml_file() ---
# Source:  return $self->_report_parse_failure('YAML', $path, $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1928_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1942_2 line 1942 in _parse_json_file() ---
# Source:  return $self->_report_parse_failure('JSON', $path, $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1942_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1974_2 line 1974 in _parse_xml_file() ---
# Source:  return $parsed if($parsed);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1974_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2037_2 line 2037 in _parse_toml_file() ---
# Source:  return $self->_report_parse_failure('TOML', $path, $err) if($err);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2037_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2048_2 line 2048 in _parse_conf_file() ---
# Source:  return $self->_load_config_general($path);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2048_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2126_3 line 2126 in _parse_markup_or_json() ---
# Source:  return $self->_parse_json_text($text);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2126_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2153_4 line 2153 in _parse_xml_text() ---
# Source:  return $xml_data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2153_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2161_4 line 2161 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2161_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2164_3 line 2164 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2164_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2176_5 line 2176 in _parse_xml_text() ---
# Source:  return $general;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2176_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2181_2 line 2181 in _parse_xml_text() ---
# Source:  return $text;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2181_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2210_4 line 2210 in _is_single_xml_document() ---
# Source:  return 0 unless $depth--;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2210_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2219_3 line 2219 in _is_single_xml_document() ---
# Source:  return 0 if($roots > 1);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2219_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2244_2 line 2244 in _parse_json_text() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2244_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2327_2 line 2327 in _try_ini() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2327_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2343_2 line 2343 in _try_headerless_xml() ---
# Source:  return $data;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2343_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2371_2 line 2371 in _try_config_abstract() ---
# Source:  return scalar(keys %{$data}) ? $data : undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2371_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2515_2 line 2515 in _load_data_reuse() ---
# Source:  return 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2515_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3362_2 line 3362 in _load_config_general() ---
# Source:  return undef unless defined($content);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3362_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3363_2 line 3363 in _load_config_general() ---
# Source:  return undef if $content =~ /\A#!/;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3363_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3367_3 line 3367 in _load_config_general() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3367_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3385_3 line 3385 in _load_config_general() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3385_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3388_2 line 3388 in _load_config_general() ---
# Source:  return scalar(keys %conf) ? \%conf : undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3388_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3399_2 line 3399 in _parse_file() ---
# Source:  return undef unless defined($raw);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3399_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3401_2 line 3401 in _parse_file() ---
# Source:  return undef if $raw =~ /\A#!/;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3401_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3403_19 line 3403 in _parse_file() ---
# Source:  my $fail = sub { return $self->_report_parse_failure($_[0], $path, $_[1]) };
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3403_19: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3409_3 line 3409 in _parse_file() ---
# Source:  return $fail->('YAML', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3409_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3413_3 line 3413 in _parse_file() ---
# Source:  return $fail->('JSON', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3413_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3417_4 line 3417 in _parse_file() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3417_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3421_4 line 3421 in _parse_file() ---
# Source:  return $fail->('XML', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3421_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3434_4 line 3434 in _parse_file() ---
# Source:  return $fail->('INI', join(q{; }, @errors));
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3434_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3439_3 line 3439 in _parse_file() ---
# Source:  return $fail->('TOML', $err) if($err);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3439_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3679_4 line 3679 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3679_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3693_4 line 3693 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3693_4: add assertion here');

done_testing();
