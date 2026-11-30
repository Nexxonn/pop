module github.com/nexxonn/pop/v6

go 1.25.0

require (
	github.com/XSAM/otelsql v0.41.0
	github.com/fatih/color v1.19.0
	github.com/go-sql-driver/mysql v1.9.3-0.20260219133743-fed2c72bc518
	github.com/gobuffalo/attrs v1.0.3
	github.com/gobuffalo/envy v1.10.2
	github.com/gobuffalo/fizz v1.14.4
	github.com/gobuffalo/flect v1.0.3
	github.com/gobuffalo/genny/v2 v2.1.1
	github.com/gobuffalo/logger v1.0.7
	github.com/gobuffalo/nulls v0.4.2
	github.com/gobuffalo/plush/v4 v4.1.22
	github.com/gobuffalo/validate/v3 v3.3.3
	github.com/gofrs/uuid v4.4.0+incompatible
	github.com/jackc/pgx/v5 v5.9.1
	github.com/jmoiron/sqlx v1.4.0
	github.com/lib/pq v1.12.0
	github.com/spf13/cobra v1.10.2
	github.com/stretchr/testify v1.11.1
	go.opentelemetry.io/otel/sdk v1.42.0
	go.opentelemetry.io/otel/trace v1.42.0
	golang.org/x/sync v0.20.0
	gopkg.in/yaml.v2 v2.4.0
	modernc.org/sqlite v1.48.0
)

require (
	filippo.io/edwards25519 v1.1.1 // indirect
	github.com/Masterminds/semver/v3 v3.4.0 // indirect
	github.com/aymerick/douceur v0.2.0 // indirect
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/davecgh/go-spew v1.1.1 // indirect
	github.com/dustin/go-humanize v1.0.1 // indirect
	github.com/fatih/structs v1.1.0 // indirect
	github.com/go-logr/logr v1.4.3 // indirect
	github.com/go-logr/stdr v1.2.2 // indirect
	github.com/gobuffalo/github_flavored_markdown v1.1.4 // indirect
	github.com/gobuffalo/helpers v0.6.10 // indirect
	github.com/gobuffalo/packd v1.0.2 // indirect
	github.com/gobuffalo/plush/v5 v5.0.7 // indirect
	github.com/gobuffalo/tags/v3 v3.1.4 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/gorilla/css v1.0.1 // indirect
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	github.com/jackc/pgpassfile v1.0.0 // indirect
	github.com/jackc/pgservicefile v0.0.0-20240606120523-5a60cdf6a761 // indirect
	github.com/jackc/puddle/v2 v2.2.2 // indirect
	github.com/joho/godotenv v1.5.1 // indirect
	github.com/kballard/go-shellquote v0.0.0-20180428030007-95032a82bc51 // indirect
	github.com/mattn/go-colorable v0.1.14 // indirect
	github.com/mattn/go-isatty v0.0.20 // indirect
	github.com/microcosm-cc/bluemonday v1.0.27 // indirect
	github.com/ncruces/go-strftime v1.0.0 // indirect
	github.com/pkg/errors v0.9.1 // indirect
	github.com/pmezard/go-difflib v1.0.0 // indirect
	github.com/remyoudompheng/bigfft v0.0.0-20230129092748-24d4a6f8daec // indirect
	github.com/rogpeppe/go-internal v1.14.1 // indirect
	github.com/sergi/go-diff v1.4.0 // indirect
	github.com/sirupsen/logrus v1.9.3 // indirect
	github.com/sourcegraph/annotate v0.0.0-20160123013949-f4cad6c6324d // indirect
	github.com/sourcegraph/syntaxhighlight v0.0.0-20170531221838-bd320f5d308e // indirect
	github.com/spf13/pflag v1.0.10 // indirect
	go.opentelemetry.io/auto/sdk v1.2.1 // indirect
	go.opentelemetry.io/otel v1.42.0 // indirect
	go.opentelemetry.io/otel/metric v1.42.0 // indirect
	golang.org/x/mod v0.33.0 // indirect
	golang.org/x/net v0.50.0 // indirect
	golang.org/x/sys v0.42.0 // indirect
	golang.org/x/term v0.40.0 // indirect
	golang.org/x/text v0.34.0 // indirect
	golang.org/x/tools v0.42.0 // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
	modernc.org/libc v1.70.0 // indirect
	modernc.org/mathutil v1.7.1 // indirect
	modernc.org/memory v1.11.0 // indirect
)

// Local development replacements for the Nexxonn forks; remove once the nexxonn/* repos are published, then run `go mod tidy`.
replace github.com/nexxonn/mock => ../persona/test/e2e/mock/webhook

replace github.com/nexxonn/analytics-go/v5 => ../analytics-go

replace github.com/nexxonn/charter => ../charter

replace github.com/nexxonn/cli => ../cli

replace github.com/nexxonn/courier => ../courier

replace github.com/nexxonn/courier/tools => ../courier/tools

replace github.com/nexxonn/courier/courierpb => ../courier/courierpb

replace github.com/nexxonn/courier/courierpb/tools => ../courier/courierpb/tools

replace github.com/nexxonn/courier/v2 => ../courier/v2

replace github.com/nexxonn/dockertest/v4 => ../dockertest

replace github.com/nexxonn/edict => ../edict

replace github.com/nexxonn/gate-client-go/v26 => ../gate-client-go

replace github.com/nexxonn/gate => ../gate

replace github.com/nexxonn/rpctest => ../gate/middleware/rpctest

replace github.com/nexxonn/go-acc => ../go-acc

replace github.com/nexxonn/go-convenience => ../go-convenience

replace github.com/nexxonn/go-oidc/v3 => ../go-oidc

replace github.com/nexxonn/gochimp3 => ../gochimp3

replace github.com/nexxonn/gojsonreference => ../gojsonreference

replace github.com/nexxonn/gojsonschema => ../gojsonschema

replace github.com/nexxonn/graceful => ../graceful

replace github.com/nexxonn/grant-client-go/v26 => ../grant-client-go

replace github.com/nexxonn/grant/v2 => ../grant

replace github.com/nexxonn/grant-client-go/v2 => ../grant/internal/httpclient

replace github.com/nexxonn/jsonschema/v3 => ../jsonschema

replace github.com/nexxonn/mail/v3 => ../mail

replace github.com/nexxonn/mailslurper => ../mailslurper

replace github.com/nexxonn/mint => ../mint

replace github.com/nexxonn/nosurf => ../nosurf

replace github.com/nexxonn/pagination => ../pagination

replace github.com/nexxonn/persona-client-go/v26 => ../persona-client-go

replace github.com/nexxonn/persona => ../persona

replace github.com/nexxonn/persona/test/e2e/grant-login-consent => ../persona/test/e2e/grant-login-consent

replace github.com/nexxonn/persona/test/e2e/grant-persona-login-consent => ../persona/test/e2e/grant-persona-login-consent

replace github.com/nexxonn/client-go => ../sdk/clients/client/go

replace github.com/nexxonn/verdict-client-go => ../sdk/clients/verdict/go

replace github.com/nexxonn/gate-client-go => ../sdk/clients/gate/go

replace github.com/nexxonn/persona-client-go => ../sdk/clients/persona/go

replace github.com/nexxonn/sessions => ../sessions

replace github.com/nexxonn/verdict-client-go/v26 => ../verdict-client-go

replace github.com/nexxonn/verdict => ../verdict

replace github.com/nexxonn/verdict/proto => ../verdict/proto

replace github.com/nexxonn/verdict/gen/go => ../verdict/gen/go

replace github.com/nexxonn/viper => ../viper

replace github.com/nexxonn/x => ../x

replace github.com/nexxonn/x/randx/strength => ../x/randx/strength
