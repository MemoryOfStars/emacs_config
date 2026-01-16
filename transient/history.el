((magit-blame
  ("-w"))
 (magit-commit nil)
 (magit-dispatch nil)
 (magit-log
  ("-n256" "--graph" "--decorate")
  ("-n256"
   ("--" "app/idp/cmd/internal/logic/device.go")
   "--graph" "--decorate")
  ("-n256"
   ("--" "internal/rpc/search/es_client.go")
   "--graph" "--decorate"))
 (magit-stash nil))
