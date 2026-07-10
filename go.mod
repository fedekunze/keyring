module github.com/99designs/keyring

go 1.25.0

require (
	github.com/danieljoos/wincred v1.0.2
	github.com/dvsekhvalnov/jose2go v1.7.0
	github.com/godbus/dbus v0.0.0-20190726142602-4481cbc300e2
	github.com/gsterjov/go-libsecret v0.0.0-20161001094733-a6f4afe4910c
	github.com/keybase/go-keychain v0.0.0-20190712205309-48d3d31d256d
	github.com/mtibben/percent v0.2.1
	golang.org/x/crypto v0.52.0
)

require (
	github.com/davecgh/go-spew v1.1.1 // indirect
	github.com/stretchr/objx v0.2.0 // indirect
	github.com/stretchr/testify v1.3.0 // indirect
	golang.org/x/sys v0.45.0 // indirect
	golang.org/x/term v0.43.0 // indirect
)

replace github.com/keybase/go-keychain => github.com/99designs/go-keychain v0.0.0-20191008050251-8e49817e8af4
