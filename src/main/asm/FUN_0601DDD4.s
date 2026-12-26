/* FUN_0601DDD4: the disc's 0601DDD4-0601DDE7 */
    .global FUN_0601DDD4
FUN_0601DDD4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_06020718_0601DDE4, r2
    mov.w @r2, r1
    or r4, r1
    mov.w r1, @r2
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_06020718_0601DDE4:
    .4byte VAR_06020718
