# Vikunja Go Client
This project is the generation of Go client for Vikunja based on the OpenSpec API

## Notes
* Uses Swagger 2.  Swagger 3 will cause a ton of problems.
* To build:
  * There is a duplicate value in an enumeration which needs to be deleted.
  * `info.version` needs to be set; I set it to "1.0.0"
