#lang racket
(require rackunit "add.rkt")

(check-equal? (my-add 2 3) 5)
(check-equal? (my-add -1 1) 0)
