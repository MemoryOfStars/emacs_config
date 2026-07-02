((magit-blame
  ("-w"))
 (magit-commit nil)
 (magit-diff
  ("--no-ext-diff" "--stat"))
 (magit-dispatch nil)
 (magit-gitignore nil)
 (magit-log
  ("-n256" "--graph" "--decorate")
  ("-n256"
   ("--" "app/tenant/cmd/internal/logic/menu_info_logic.go")
   "--graph" "--decorate")
  ("-n256"
   ("--" "go.mod")
   "--graph" "--decorate")
  ("-n256"
   ("--" "app/idp/cmd/internal/logic/logout.go")
   "--graph" "--decorate")
  ("-n256"
   ("--" "deploy/kubernetes/kustomize/base/org/configmap.yaml")
   "--graph" "--decorate")
  ("-n256"
   ("--" "app/schedule/cmd/internal/handler/task_handler.go")
   "--graph" "--decorate")
  ("-n256"
   ("--" "deploy/kubernetes/kustomize/overlays/prod/tenant-patch.yaml")
   "--graph" "--decorate")
  ("-n256"
   ("--" "app/idp/model/idp_identity_binding_log.go")
   "--graph" "--decorate")
  ("-n256"
   ("--" "app/platform/cmd/internal/logic/version_remind_logic.go")
   "--graph" "--decorate")
  ("-n256"
   ("--" "app/idp/cmd/internal/logic/user_company_dispatcher.go")
   "--graph" "--decorate"))
 (magit-merge nil)
 (magit-revert
  ("--edit"))
 (magit-stash nil)
 (magit-tag nil))
