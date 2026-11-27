#lang racket/base
(#%declare #:unsafe-cross-phase-persistent)
(require (for-syntax racket/base)
         "static-info.rkt")

(provide #%maybe)
