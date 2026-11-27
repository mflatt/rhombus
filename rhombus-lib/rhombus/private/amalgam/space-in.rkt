#lang racket/base
(#%declare #:unsafe-cross-phase-persistent)
(provide only-spaces-in
         except-spaces-in)

(define only-spaces-in #f)
(define except-spaces-in #f)
