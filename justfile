# Update the test snapshots
test-update *args:
    ./scripts/tests.sh --update {{ args }}

# Run the tests
test *args:
    ./scripts/tests.sh {{ args }}

# Create a new E2E test: just new-test tests/run/dir/name.krb
new-test +paths:
    ./scripts/new-test.sh {{ paths }}
