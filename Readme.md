This app is designed to help users find female partners based on preferred age and income range

not yet setup how to build package
but it can run with intellij

Request could be post or put with this url
```shell
http://localhost:8080/garm
```

and request body example:
```json
{
  "income": 5000000,
  "maxAge": 54,
  "minAge": 20
}
```

it may use tools.sh for request with example

```shell
$ ./tools -i {income} -x {maxage} -n {minAge}

$ ./tools -i 10000000 -x 40 -n 20
```

you can setup db by db.sql

