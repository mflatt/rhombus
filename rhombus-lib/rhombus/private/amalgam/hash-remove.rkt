#lang racket/base
(#%declare #:unsafe-cross-phase-persistent)

(provide hash-remove*)

(define (hash-remove* ht ks)
  (for/fold ([ht ht]) ([k (in-list ks)])
    (hash-remove ht k)))
