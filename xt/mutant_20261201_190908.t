#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-01 19:09:08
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

# --- SURVIVOR: COND_INV_872_4 (MEDIUM) line 872 in new() ---
# Source:  sub new
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_872_4 line 872 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Config::Abstraction->new(...);
    # ok($result, 'COND_INV_872_4: add assertion here');
    # TODO: exercise line 872 in new() to detect the mutant
    fail('COND_INV_872_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_920_5 (MEDIUM) line 920 in new() ---
# Source:  sep_char => '.',
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_920_5 line 920 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Config::Abstraction->new(...);
    # ok($result, 'COND_INV_920_5: add assertion here');
    # TODO: exercise line 920 in new() to detect the mutant
    fail('COND_INV_920_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_974_2 (MEDIUM) line 974 in new() ---
# Source:  if(my $schema = $params->{'schema'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_974_2 line 974 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Config::Abstraction->new(...);
    # ok($result, 'COND_INV_974_2: add assertion here');
    # TODO: exercise line 974 in new() to detect the mutant
    fail('COND_INV_974_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1015_2 (MEDIUM) line 1015 in _no_config_message() ---
# Source:  my @dirs = map { (defined($_) && length($_)) ? $_ : File::Spec->curdir() }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1015_2 line 1015 in _no_config_message()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1015 in _no_config_message() to detect the mutant
    fail('BOOL_NEGATE_1015_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1428_5 (MEDIUM) line 1428 in _load_config() ---
# Source:  if(File::Spec->file_name_is_absolute($self->{'config_file'})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1428_5 line 1428 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1428 in _load_config() to detect the mutant
    fail('COND_INV_1428_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1430_6 (MEDIUM) line 1430 in _load_config() ---
# Source:  @dirs = ('');
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1430_6 line 1430 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1430 in _load_config() to detect the mutant
    fail('COND_INV_1430_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1434_7 (MEDIUM) line 1434 in _load_config() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1434_7 line 1434 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1434 in _load_config() to detect the mutant
    fail('COND_INV_1434_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1435_8 (MEDIUM) line 1435 in _load_config() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1435_8 line 1435 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1435 in _load_config() to detect the mutant
    fail('COND_INV_1435_8: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1542_5 (MEDIUM) line 1542 in _load_config() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1542_5 line 1542 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1542 in _load_config() to detect the mutant
    fail('COND_INV_1542_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1567_8 (MEDIUM) line 1567 in _load_config() ---
# Source:  next;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1567_8 line 1567 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1567 in _load_config() to detect the mutant
    fail('COND_INV_1567_8: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1573_9 (MEDIUM) line 1573 in _load_config() ---
# Source:  next;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1573_9 line 1573 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1573 in _load_config() to detect the mutant
    fail('COND_INV_1573_9: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1607_7 (MEDIUM) line 1607 in _load_config() ---
# Source:  # name is on the list above, and the Config::Auto fallback below
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1607_7 line 1607 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1607 in _load_config() to detect the mutant
    fail('COND_INV_1607_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1615_7 (MEDIUM) line 1615 in _load_config() ---
# Source:  if($logger) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1615_7 line 1615 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1615 in _load_config() to detect the mutant
    fail('COND_INV_1615_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1652_8 (MEDIUM) line 1652 in _load_config() ---
# Source:  $data = $general;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1652_8 line 1652 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1652 in _load_config() to detect the mutant
    fail('COND_INV_1652_8: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1675_9 (MEDIUM) line 1675 in _load_config() ---
# Source:  # CPanel::JSON is very noisy, so be careful before attempting to use it
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1675_9 line 1675 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1675 in _load_config() to detect the mutant
    fail('COND_INV_1675_9: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1681_9 (MEDIUM) line 1681 in _load_config() ---
# Source:  undef $data;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1681_9 line 1681 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1681 in _load_config() to detect the mutant
    fail('COND_INV_1681_9: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1683_10 (MEDIUM) line 1683 in _load_config() ---
# Source:  } else {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1683_10 line 1683 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1683 in _load_config() to detect the mutant
    fail('COND_INV_1683_10: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1687_9 (MEDIUM) line 1687 in _load_config() ---
# Source:  $self->{'type'} = 'JSON';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1687_9 line 1687 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1687 in _load_config() to detect the mutant
    fail('COND_INV_1687_9: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1688_10 (MEDIUM) line 1688 in _load_config() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1688_10 line 1688 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1688 in _load_config() to detect the mutant
    fail('COND_INV_1688_10: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1695_11 (MEDIUM) line 1695 in _load_config() ---
# Source:  $data = $self->_sanitize_yaml_values($data);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1695_11 line 1695 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1695 in _load_config() to detect the mutant
    fail('COND_INV_1695_11: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1699_37_!= (HIGH) line 1699 in _load_config() ---
# Source:  my $v = $data->{$k};
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1699_37_!= line 1699 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1699 in _load_config() to detect the mutant
    fail('NUM_BOUNDARY_1699_37_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1714_11 (MEDIUM) line 1714 in _load_config() ---
# Source:  foreach my $val (@vals) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1714_11 line 1714 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1714 in _load_config() to detect the mutant
    fail('COND_INV_1714_11: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1733_6 (MEDIUM) line 1733 in _load_config() ---
# Source:  if(!$toml_err && ref($toml_data) eq 'HASH' && scalar(keys %$toml_data)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1733_6 line 1733 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1733 in _load_config() to detect the mutant
    fail('COND_INV_1733_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1818_2 (MEDIUM) line 1818 in _load_config() ---
# Source:  };
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1818_2 line 1818 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1818 in _load_config() to detect the mutant
    fail('COND_INV_1818_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1899_3 (MEDIUM) line 1899 in _load_config() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1899_3 line 1899 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1899 in _load_config() to detect the mutant
    fail('COND_INV_1899_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1900_4 (MEDIUM) line 1900 in _load_config() ---
# Source:  if(my $enc_key = $self->_get_encryption_key()) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1900_4 line 1900 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1900 in _load_config() to detect the mutant
    fail('COND_INV_1900_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1901_5 (MEDIUM) line 1901 in _load_config() ---
# Source:  $self->_decrypt_config_values($self->{'config'}, $enc_key);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1901_5 line 1901 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1901 in _load_config() to detect the mutant
    fail('COND_INV_1901_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1941_2 (MEDIUM) line 1941 in _load_config() ---
# Source:  if flatten mode: return config[key] (direct lookup)
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1941_2 line 1941 in _load_config()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 1941 in _load_config() to detect the mutant
    fail('BOOL_NEGATE_1941_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2548_2 (MEDIUM) line 2548 in merge_defaults() ---
# Source:  # Without this, 'delete $config->{global}' below would permanently alter
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2548_2 line 2548 in merge_defaults()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2548 in merge_defaults() to detect the mutant
    fail('BOOL_NEGATE_2548_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2549_2 (MEDIUM) line 2549 in merge_defaults() ---
# Source:  # the live internal hash on every call.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2549_2 line 2549 in merge_defaults()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2549 in merge_defaults() to detect the mutant
    fail('BOOL_NEGATE_2549_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2551_2 (MEDIUM) line 2551 in merge_defaults() ---
# Source:  $config = \%config_copy;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2551_2 line 2551 in merge_defaults()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2551 in merge_defaults() to detect the mutant
    fail('COND_INV_2551_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2553_3 (MEDIUM) line 2553 in merge_defaults() ---
# Source:  # Save and restore Hash::Merge's clone behaviour so we don't leak the
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2553_3 line 2553 in merge_defaults()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2553 in merge_defaults() to detect the mutant
    fail('BOOL_NEGATE_2553_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2565_2 (MEDIUM) line 2565 in merge_defaults() ---
# Source:  delete $config->{'global'};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2565_2 line 2565 in merge_defaults()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2565 in merge_defaults() to detect the mutant
    fail('COND_INV_2565_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2566_3 (MEDIUM) line 2566 in merge_defaults() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2566_3 line 2566 in merge_defaults()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2566 in merge_defaults() to detect the mutant
    fail('COND_INV_2566_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2571_3 (MEDIUM) line 2571 in merge_defaults() ---
# Source:  if($params->{'merge'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2571_3 line 2571 in merge_defaults()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2571 in merge_defaults() to detect the mutant
    fail('BOOL_NEGATE_2571_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2574_2 (MEDIUM) line 2574 in merge_defaults() ---
# Source:  $result = { %{$defaults}, %{$config} };
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2574_2 line 2574 in merge_defaults()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2574 in merge_defaults() to detect the mutant
    fail('BOOL_NEGATE_2574_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2585_2 (MEDIUM) line 2585 in _load_driver() ---
# Source:  sub _load_driver
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2585_2 line 2585 in _load_driver()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2585 in _load_driver() to detect the mutant
    fail('BOOL_NEGATE_2585_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2587_2 (MEDIUM) line 2587 in _load_driver() ---
# Source:  my($self, $driver, $imports) = @_;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2587_2 line 2587 in _load_driver()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2587 in _load_driver() to detect the mutant
    fail('BOOL_NEGATE_2587_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2592_3 (MEDIUM) line 2592 in _load_driver() ---
# Source:  eval "require $driver";
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2592_3 line 2592 in _load_driver()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2592 in _load_driver() to detect the mutant
    fail('COND_INV_2592_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2597_3 (MEDIUM) line 2597 in _load_driver() ---
# Source:  $self->{'failed'}{$driver} = 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2597_3 line 2597 in _load_driver()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2597 in _load_driver() to detect the mutant
    fail('BOOL_NEGATE_2597_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2605_3 (MEDIUM) line 2605 in _load_driver() ---
# Source:  # Parse an Apache-style configuration with Config::General.  Returns a hashref
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2605_3 line 2605 in _load_driver()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2605 in _load_driver() to detect the mutant
    fail('BOOL_NEGATE_2605_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2609_3 (MEDIUM) line 2609 in _load_driver() ---
# Source:  # a file that uses it is skipped.  The 'include' key (see allow_includes) is the
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2609_3 line 2609 in _load_driver()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2609 in _load_driver() to detect the mutant
    fail('BOOL_NEGATE_2609_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2611_3 (MEDIUM) line 2611 in _load_driver() ---
# Source:  # switched off in favour of this module's own (see the interpolate option).
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2611_3 line 2611 in _load_driver()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2611 in _load_driver() to detect the mutant
    fail('COND_INV_2611_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2613_4 (MEDIUM) line 2613 in _load_config_general() ---
# Source:  {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2613_4 line 2613 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2613 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_2613_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2615_3 (MEDIUM) line 2615 in _load_config_general() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2615_3 line 2615 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2615 in _load_config_general() to detect the mutant
    fail('COND_INV_2615_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2617_4 (MEDIUM) line 2617 in _load_config_general() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2617_4 line 2617 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2617 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_2617_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2620_4 (MEDIUM) line 2620 in _load_config_general() ---
# Source:  return undef if $content =~ /\A#!/;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2620_4 line 2620 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2620 in _load_config_general() to detect the mutant
    fail('COND_INV_2620_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2634_4 (MEDIUM) line 2634 in _load_config_general() ---
# Source:  )->getall();
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2634_4 line 2634 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2634 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_2634_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2639_3 (MEDIUM) line 2639 in _load_config_general() ---
# Source:  } else {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2639_3 line 2639 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2639 in _load_config_general() to detect the mutant
    fail('BOOL_NEGATE_2639_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2644_3 (MEDIUM) line 2644 in _load_config_general() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2644_3 line 2644 in _load_config_general()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2644 in _load_config_general() to detect the mutant
    fail('COND_INV_2644_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2652_3 (MEDIUM) line 2652 in _parse_file() ---
# Source:  {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2652_3 line 2652 in _parse_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2652 in _parse_file() to detect the mutant
    fail('COND_INV_2652_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2871_4 (MEDIUM) line 2871 in _interpolate_tree() ---
# Source:  ($found, $value) = (1, $root->{$name});
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2871_4 line 2871 in _interpolate_tree()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2871 in _interpolate_tree() to detect the mutant
    fail('BOOL_NEGATE_2871_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2885_4 (MEDIUM) line 2885 in _interpolate_tree() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2885_4 line 2885 in _interpolate_tree()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 2885 in _interpolate_tree() to detect the mutant
    fail('BOOL_NEGATE_2885_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3195_5 (MEDIUM) line 3195 in _load_remote_dir() ---
# Source:  if(ref($data) ne 'HASH') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3195_5 line 3195 in _load_remote_dir()';
    # NOTE: new() called with no arguments as a starting point.
    # If Config::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Config::Abstraction');
    # TODO: exercise line 3195 in _load_remote_dir() to detect the mutant
    fail('COND_INV_3195_5: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1015_2 line 1015 in _no_config_message() ---
# Source:  my @dirs = map { (defined($_) && length($_)) ? $_ : File::Spec->curdir() }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1015_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1941_2 line 1941 in _load_config() ---
# Source:  if flatten mode: return config[key] (direct lookup)
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1941_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2548_2 line 2548 in merge_defaults() ---
# Source:  # Without this, 'delete $config->{global}' below would permanently alter
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2548_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2549_2 line 2549 in merge_defaults() ---
# Source:  # the live internal hash on every call.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2549_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2553_3 line 2553 in merge_defaults() ---
# Source:  # Save and restore Hash::Merge's clone behaviour so we don't leak the
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2553_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2571_3 line 2571 in merge_defaults() ---
# Source:  if($params->{'merge'}) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2571_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2574_2 line 2574 in merge_defaults() ---
# Source:  $result = { %{$defaults}, %{$config} };
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2574_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2585_2 line 2585 in _load_driver() ---
# Source:  sub _load_driver
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2585_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2587_2 line 2587 in _load_driver() ---
# Source:  my($self, $driver, $imports) = @_;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2587_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2597_3 line 2597 in _load_driver() ---
# Source:  $self->{'failed'}{$driver} = 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2597_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2605_3 line 2605 in _load_driver() ---
# Source:  # Parse an Apache-style configuration with Config::General.  Returns a hashref
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2605_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2609_3 line 2609 in _load_driver() ---
# Source:  # a file that uses it is skipped.  The 'include' key (see allow_includes) is the
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2609_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2613_4 line 2613 in _load_config_general() ---
# Source:  {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2613_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2617_4 line 2617 in _load_config_general() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2617_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2634_4 line 2634 in _load_config_general() ---
# Source:  )->getall();
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2634_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2639_3 line 2639 in _load_config_general() ---
# Source:  } else {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2639_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2871_4 line 2871 in _interpolate_tree() ---
# Source:  ($found, $value) = (1, $root->{$name});
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2871_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2885_4 line 2885 in _interpolate_tree() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Config::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Config::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2885_4: add assertion here');

done_testing();
