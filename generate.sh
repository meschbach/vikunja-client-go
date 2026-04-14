#!/bin/bash

VIKUNJA_SPEC_URL="https://raw.githubusercontent.com/go-vikunja/vikunja/main/pkg/swagger/swagger.yaml"

if [ -f "spec.yaml" ] ; then
    echo "Spec already downloaded."
  else
    curl -L -o spec.yaml ${VIKUNJA_SPEC_URL}
fi

go run "github.com/go-swagger/go-swagger/cmd/swagger@latest" generate client -f ./spec.yaml