#lang racket/base
(#%declare #:unsafe-cross-phase-persistent)
(require (submod "arithmetic.rkt" static-infos))

(provide (all-from-out (submod "arithmetic.rkt" static-infos)))
