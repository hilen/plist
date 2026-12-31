# plist

Use `plist.encode` to write XML and `plist.decode<T>` to read it. The library uses the [XML parser](https://github.com/hilen/xml) and [base64 decoder](https://github.com/hilen/crypto) in the application. The JSON conversion functions accept and return text.

Run `make test` to check nested records, dates and binary data.
