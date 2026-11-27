#lang racket/base
(#%declare #:unsafe-cross-phase-persistent)

(require (for-syntax "core-macro.rkt"))
(provide (for-syntax (all-from-out "core-macro.rkt")))
