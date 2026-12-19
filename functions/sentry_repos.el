;;; -*- lexical-binding: t; -*-
; navigation to frequently used repos, under repo structure created by armcknight/forgery

(defun goto-sentry-cocoa ()
  "Open dired to getsentry/sentry-cocoa repo root."
  (interactive)
  (dired "~/Code/organization/getsentry/repos/public/sentry-cocoa")
)

(defun goto-sentry-docs ()
  "Open dired to getsentry/sentry-docs repo root."
  (interactive)
  (dired "~/Code/organization/getsentry/repos/public/sentry-docs")
)
