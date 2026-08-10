module github.com/newrelic/go-agent/v3/integrations/nrmongo-v2

// https://github.com/mongodb/mongo-go-driver#requirements
go 1.25.12

require (
	github.com/newrelic/go-agent/v3 v3.44.1
	// mongo-driver does not support modules as of Nov 2019.
	go.mongodb.org/mongo-driver/v2 v2.8.0
)

require (
	github.com/klauspost/compress v1.19.1 // indirect
	github.com/xdg-go/pbkdf2 v1.0.0 // indirect
	github.com/xdg-go/scram v1.2.0 // indirect
	github.com/xdg-go/stringprep v1.0.4 // indirect
	github.com/youmark/pkcs8 v0.0.0-20240726163527-a2c0da244d78 // indirect
	golang.org/x/crypto v0.54.0 // indirect
	golang.org/x/net v0.57.0 // indirect
	golang.org/x/sync v0.22.0 // indirect
	golang.org/x/sys v0.47.0 // indirect
	golang.org/x/text v0.40.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20260526163538-3dc84a4a5aaa // indirect
	google.golang.org/grpc v1.83.0 // indirect
	google.golang.org/protobuf v1.36.11 // indirect
)

replace github.com/newrelic/go-agent/v3 => ../..
