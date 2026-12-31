# Notice

`eBay_Graph.graphqls` in this folder is eBay's own schema of its GraphQL API, copied unchanged from
https://github.com/eBay/listing-management-java-sdk, where its path on `main` is `specs/eBay_Graph.graphqls`.
The weekly update (`.github/workflows/update.yml`) copies it again,
from the address in `source.json`, so the history of the file says when each copy was made.

Copyright 2026 eBay Inc. Licensed under the Apache License, Version 2.0; its text is in `LICENSE`, unchanged from
`LICENSE` there; the update stops when that text changes. That repository has no NOTICE file of its own.

The file was not changed by us. `graphql.md` and the Swift files in the
folders named `Generated` are written from it by the generator of https://github.com/rule-codes/openapi, with the
names and formats that `profile.json` states; `graphql.md` holds eBay's descriptions and directives.
