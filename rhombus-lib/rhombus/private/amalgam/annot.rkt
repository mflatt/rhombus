#lang racket/base
(#%declare #:unsafe-cross-phase-persistent)
(require "annot-def.rkt")

(provide (for-space rhombus/defn
                    (rename-out [annot.def annot])))
