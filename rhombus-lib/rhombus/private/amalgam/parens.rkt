#lang racket/base
(#%declare #:unsafe-cross-phase-persistent)
(require (for-syntax "parens-sc.rkt"))

(provide (for-syntax
          (all-from-out "parens-sc.rkt")))
