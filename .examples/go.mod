module github.com/miyamo2/nrdeco/examples

go 1.24.0

require (
	github.com/google/wire v0.6.0
	github.com/joho/godotenv v1.5.1
	github.com/newrelic/go-agent/v3 v3.39.0
)

require (
	github.com/google/subcommands v1.2.0 // indirect
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	github.com/miyamo2/nrdeco v0.0.0-00010101000000-000000000000 // indirect
	github.com/pmezard/go-difflib v1.0.0 // indirect
	github.com/spf13/cobra v1.9.1 // indirect
	github.com/spf13/pflag v1.0.6 // indirect
	golang.org/x/mod v0.30.0 // indirect
	golang.org/x/net v0.48.0 // indirect
	golang.org/x/sync v0.19.0 // indirect
	golang.org/x/sys v0.39.0 // indirect
	golang.org/x/text v0.32.0 // indirect
	golang.org/x/tools v0.39.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20251202230838-ff82c1b0f217 // indirect
	google.golang.org/grpc v1.79.3 // indirect
	google.golang.org/protobuf v1.36.10 // indirect
)

replace github.com/miyamo2/nrdeco => ../

tool (
	github.com/google/wire/cmd/wire
	github.com/miyamo2/nrdeco/cmd/nrdeco
)
