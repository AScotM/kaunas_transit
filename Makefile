.PHONY: build test vet fmt clean
build:
	go build -buildvcs=false -trimpath -o kaunas_transit .
test:
	go test -race -v ./...
vet:
	go vet ./...
fmt:
	gofmt -w *.go
clean:
	rm -f kaunas_transit
