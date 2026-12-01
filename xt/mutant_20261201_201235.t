#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-01 20:12:35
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

# --- SURVIVOR: COND_INV_898_4 (MEDIUM) line 898 in new() ---
# Source:  if($^O ne 'MSWin32') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_898_4 line 898 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Config::Abstraction->new(...);
    # ok($result, 'COND_INV_898_4: add assertion here');
    # TODO: exercise line 898 in new() to detect the mutant
    fail('COND_INV_898_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_955_5 (MEDIUM) line 955 in new() ---
# Source:  if($params->{'level'} && $self->{'logger'}->can('level')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_955_5 line 955 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Config::Abstraction->new(...);
    # ok($result, 'COND_INV_955_5: add assertion here');
    # TODO: exercise line 955 in new() to detect the mutant
    fail('COND_INV_955_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1021_2 (MEDIUM) line 1021 in _no_config_message() ---
# Source:  if(my $script = $self->{'script_name'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1021_2 line 1021 in _no_config_message()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1021 in _no_config_message() to detect the mutant
    fail('COND_INV_1021_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1054_2 (MEDIUM) line 1054 in _ensure_loaded() ---
# Source:  if(my $checker = delete $self->{'_lazy_checker'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1054_2 line 1054 in _ensure_loaded()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1054 in _ensure_loaded() to detect the mutant
    fail('COND_INV_1054_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1095_2 (MEDIUM) line 1095 in _sanitize_yaml_values() ---
# Source:  return undef if $r eq 'CODE' || $r eq 'GLOB';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1095_2 line 1095 in _sanitize_yaml_values()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1095 in _sanitize_yaml_values() to detect the mutant
    fail('BOOL_NEGATE_1095_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1520_5 (MEDIUM) line 1520 in _load_config() ---
# Source:  if($self->_load_driver('XML::Simple', ['XMLin'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1520_5 line 1520 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1520 in _load_config() to detect the mutant
    fail('COND_INV_1520_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1522_6 (MEDIUM) line 1522 in _load_config() ---
# Source:  if(defined($xml_raw) && $xml_raw =~ /<!ENTITY\s+\w+\s+(?:SYSTEM|PUBLIC)\b/i) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1522_6 line 1522 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1522 in _load_config() to detect the mutant
    fail('COND_INV_1522_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1526_7 (MEDIUM) line 1526 in _load_config() ---
# Source:  if($@) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1526_7 line 1526 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1526 in _load_config() to detect the mutant
    fail('COND_INV_1526_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1527_8 (MEDIUM) line 1527 in _load_config() ---
# Source:  if($logger) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1527_8 line 1527 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1527 in _load_config() to detect the mutant
    fail('COND_INV_1527_8: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1636_5 (MEDIUM) line 1636 in _load_config() ---
# Source:  if(defined($_RUNNING_SCRIPT) && (my $real_path = Cwd::abs_path($path))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1636_5 line 1636 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1636 in _load_config() to detect the mutant
    fail('COND_INV_1636_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1661_8 (MEDIUM) line 1661 in _load_config() ---
# Source:  if($data =~ /<!ENTITY\s+\w+\s+(?:SYSTEM|PUBLIC)\b/i) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1661_8 line 1661 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1661 in _load_config() to detect the mutant
    fail('COND_INV_1661_8: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1667_9 (MEDIUM) line 1667 in _load_config() ---
# Source:  if($xml_data) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1667_9 line 1667 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1667 in _load_config() to detect the mutant
    fail('COND_INV_1667_9: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1701_7 (MEDIUM) line 1701 in _load_config() ---
# Source:  if($is_json) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1701_7 line 1701 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1701 in _load_config() to detect the mutant
    fail('COND_INV_1701_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1709_7 (MEDIUM) line 1709 in _load_config() ---
# Source:  if($data) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1709_7 line 1709 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1709 in _load_config() to detect the mutant
    fail('COND_INV_1709_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1746_8 (MEDIUM) line 1746 in _load_config() ---
# Source:  if($data) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1746_8 line 1746 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1746 in _load_config() to detect the mutant
    fail('COND_INV_1746_8: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1769_9 (MEDIUM) line 1769 in _load_config() ---
# Source:  if($data) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1769_9 line 1769 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1769 in _load_config() to detect the mutant
    fail('COND_INV_1769_9: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1775_9 (MEDIUM) line 1775 in _load_config() ---
# Source:  if($self->_load_driver('XML::Simple', ['XMLin'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1775_9 line 1775 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1775 in _load_config() to detect the mutant
    fail('COND_INV_1775_9: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1777_10 (MEDIUM) line 1777 in _load_config() ---
# Source:  if(defined($xml_raw) && $xml_raw !~ /<!ENTITY\s+\w+\s+(?:SYSTEM|PUBLIC)\b/i) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1777_10 line 1777 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1777 in _load_config() to detect the mutant
    fail('COND_INV_1777_10: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1781_9 (MEDIUM) line 1781 in _load_config() ---
# Source:  if((!$data) || (ref($data) ne 'HASH')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1781_9 line 1781 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1781 in _load_config() to detect the mutant
    fail('COND_INV_1781_9: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1782_10 (MEDIUM) line 1782 in _load_config() ---
# Source:  if($self->_load_driver('Config::Abstract')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1782_10 line 1782 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1782 in _load_config() to detect the mutant
    fail('COND_INV_1782_10: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1789_11 (MEDIUM) line 1789 in _load_config() ---
# Source:  if($err) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1789_11 line 1789 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1789 in _load_config() to detect the mutant
    fail('COND_INV_1789_11: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1793_37_!= (HIGH) line 1793 in _load_config() ---
# Source:  if(scalar(keys %{$data}) == 0) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1793_37_!= line 1793 in _load_config()';
    # Suggested boundary values to test: 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1793 in _load_config() to detect the mutant
    fail('NUM_BOUNDARY_1793_37_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1808_11 (MEDIUM) line 1808 in _load_config() ---
# Source:  if($data = $ca->parse()) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1808_11 line 1808 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1808 in _load_config() to detect the mutant
    fail('COND_INV_1808_11: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1827_6 (MEDIUM) line 1827 in _load_config() ---
# Source:  if($@) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1827_6 line 1827 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1827 in _load_config() to detect the mutant
    fail('COND_INV_1827_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1914_2 (MEDIUM) line 1914 in _load_config() ---
# Source:  if($self->{'flatten'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1914_2 line 1914 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1914 in _load_config() to detect the mutant
    fail('COND_INV_1914_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1999_3 (MEDIUM) line 1999 in get() ---
# Source:  if($self->_load_data_reuse()) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1999_3 line 1999 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1999 in get() to detect the mutant
    fail('COND_INV_1999_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2000_4 (MEDIUM) line 2000 in get() ---
# Source:  if(ref($ref) eq 'HASH') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2000_4 line 2000 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2000 in get() to detect the mutant
    fail('COND_INV_2000_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2001_5 (MEDIUM) line 2001 in get() ---
# Source:  if(!tied %$ref) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2001_5 line 2001 in get()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2001 in get() to detect the mutant
    fail('COND_INV_2001_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2041_2 (MEDIUM) line 2041 in _load_data_reuse() ---
# Source:  return 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2041_2 line 2041 in _load_data_reuse()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2041 in _load_data_reuse() to detect the mutant
    fail('BOOL_NEGATE_2041_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2383_2 (MEDIUM) line 2383 in _run_reload_validation() ---
# Source:  if(my $checker = $self->{'_reload_checker'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2383_2 line 2383 in _run_reload_validation()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2383 in _run_reload_validation() to detect the mutant
    fail('COND_INV_2383_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2888_2 (MEDIUM) line 2888 in _load_config_general() ---
# Source:  return undef unless defined($content);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2888_2 line 2888 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2888 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_2888_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2889_2 (MEDIUM) line 2889 in _load_config_general() ---
# Source:  return undef if $content =~ /\A#!/;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2889_2 line 2889 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2889 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_2889_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2891_2 (MEDIUM) line 2891 in _load_config_general() ---
# Source:  if($content =~ /^\s*<<\s*include\b/mi) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2891_2 line 2891 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2891 in _load_config_general() to detect the mutant
    fail('COND_INV_2891_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2893_3 (MEDIUM) line 2893 in _load_config_general() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2893_3 line 2893 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2893 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_2893_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2905_2 (MEDIUM) line 2905 in _load_config_general() ---
# Source:  if($@) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2905_2 line 2905 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2905 in _load_config_general() to detect the mutant
    fail('COND_INV_2905_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2906_3 (MEDIUM) line 2906 in _load_config_general() ---
# Source:  if(my $logger = $self->{'logger'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2906_3 line 2906 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2906 in _load_config_general() to detect the mutant
    fail('COND_INV_2906_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2911_3 (MEDIUM) line 2911 in _load_config_general() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2911_3 line 2911 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2911 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_2911_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2914_2 (MEDIUM) line 2914 in _load_config_general() ---
# Source:  return scalar(keys %conf) ? \%conf : undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2914_2 line 2914 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2914 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_2914_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2925_2 (MEDIUM) line 2925 in _parse_file() ---
# Source:  return undef unless defined($raw);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2925_2 line 2925 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2925 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_2925_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2927_2 (MEDIUM) line 2927 in _parse_file() ---
# Source:  return undef if $raw =~ /\A#!/;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2927_2 line 2927 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2927 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_2927_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2932_3 (MEDIUM) line 2932 in _parse_file() ---
# Source:  if($logger) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2932_3 line 2932 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2932 in _parse_file() to detect the mutant
    fail('COND_INV_2932_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2937_3 (MEDIUM) line 2937 in _parse_file() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2937_3 line 2937 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2937 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_2937_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2945_3 (MEDIUM) line 2945 in _parse_file() ---
# Source:  return $fail->('YAML', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2945_3 line 2945 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2945 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_2945_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2949_3 (MEDIUM) line 2949 in _parse_file() ---
# Source:  return $fail->('JSON', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2949_3 line 2949 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2949 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_2949_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2951_3 (MEDIUM) line 2951 in _parse_file() ---
# Source:  if($raw =~ $xxe) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2951_3 line 2951 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2951 in _parse_file() to detect the mutant
    fail('COND_INV_2951_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2953_4 (MEDIUM) line 2953 in _parse_file() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2953_4 line 2953 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2953 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_2953_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2955_3 (MEDIUM) line 2955 in _parse_file() ---
# Source:  if($self->_load_driver('XML::Simple', ['XMLin'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2955_3 line 2955 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2955 in _parse_file() to detect the mutant
    fail('COND_INV_2955_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2957_4 (MEDIUM) line 2957 in _parse_file() ---
# Source:  return $fail->('XML', $@) if($@);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2957_4 line 2957 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2957 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_2957_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2960_4 (MEDIUM) line 2960 in _parse_file() ---
# Source:  if(my $tree = eval { $xml_pp->parse(\$raw) }) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2960_4 line 2960 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2960 in _parse_file() to detect the mutant
    fail('COND_INV_2960_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2974_4 (MEDIUM) line 2974 in _parse_file() ---
# Source:  return $fail->('INI', join(q{; }, @errors));
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2974_4 line 2974 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2974 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_2974_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2979_3 (MEDIUM) line 2979 in _parse_file() ---
# Source:  return $fail->('TOML', $err) if($err);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2979_3 line 2979 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2979 in _parse_file() to detect the mutant
    fail('BOOL_NEGATE_2979_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2984_3 (MEDIUM) line 2984 in _parse_file() ---
# Source:  if($raw =~ /^\s*\{/ && $self->_load_driver('JSON::Parse')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2984_3 line 2984 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2984 in _parse_file() to detect the mutant
    fail('COND_INV_2984_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2992_3 (MEDIUM) line 2992 in _parse_file() ---
# Source:  if(ref($data) ne 'HASH' && $self->_load_driver('TOML::Tiny', ['from_toml'])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2992_3 line 2992 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2992 in _parse_file() to detect the mutant
    fail('COND_INV_2992_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3211_4 (MEDIUM) line 3211 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3211_4 line 3211 in _interpolate_tree()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3211 in _interpolate_tree() to detect the mutant
    fail('BOOL_NEGATE_3211_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3225_4 (MEDIUM) line 3225 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3225_4 line 3225 in _interpolate_tree()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3225 in _interpolate_tree() to detect the mutant
    fail('BOOL_NEGATE_3225_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3535_5 (MEDIUM) line 3535 in _parse_config_string() ---
# Source:  if($raw !~ /<!ENTITY\s+\w+\s+(?:SYSTEM|PUBLIC)\b/i) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3535_5 line 3535 in _parse_config_string()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3535 in _parse_config_string() to detect the mutant
    fail('COND_INV_3535_5: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1095_2 line 1095 in _sanitize_yaml_values() ---
# Source:  return undef if $r eq 'CODE' || $r eq 'GLOB';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1095_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2041_2 line 2041 in _load_data_reuse() ---
# Source:  return 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2041_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2888_2 line 2888 in _load_config_general() ---
# Source:  return undef unless defined($content);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2888_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2889_2 line 2889 in _load_config_general() ---
# Source:  return undef if $content =~ /\A#!/;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2889_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2893_3 line 2893 in _load_config_general() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2893_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2911_3 line 2911 in _load_config_general() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2911_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2914_2 line 2914 in _load_config_general() ---
# Source:  return scalar(keys %conf) ? \%conf : undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2914_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2925_2 line 2925 in _parse_file() ---
# Source:  return undef unless defined($raw);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2925_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2927_2 line 2927 in _parse_file() ---
# Source:  return undef if $raw =~ /\A#!/;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2927_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2937_3 line 2937 in _parse_file() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2937_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2945_3 line 2945 in _parse_file() ---
# Source:  return $fail->('YAML', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2945_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2949_3 line 2949 in _parse_file() ---
# Source:  return $fail->('JSON', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2949_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2953_4 line 2953 in _parse_file() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2953_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2957_4 line 2957 in _parse_file() ---
# Source:  return $fail->('XML', $@) if($@);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2957_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2974_4 line 2974 in _parse_file() ---
# Source:  return $fail->('INI', join(q{; }, @errors));
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2974_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2979_3 line 2979 in _parse_file() ---
# Source:  return $fail->('TOML', $err) if($err);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2979_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3211_4 line 3211 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3211_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3225_4 line 3225 in _interpolate_tree() ---
# Source:  return $node if($seen->{$addr}++);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3225_4: add assertion here');

done_testing();
