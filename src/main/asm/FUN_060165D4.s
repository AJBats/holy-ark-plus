/* FUN_060165D4: the disc's 060165D4-060165FF */
    .global FUN_060165D4
FUN_060165D4:
    sts.l pr, @-r15
    mov.l .L_pool_060165F4, r1
    cmp/gt r1, r4
    bf/s .L_060165E6
    mov r5, r2
    mov.l .L_FUN_0600ED28_060165F8, r1
    mov r4, r5
    bra .L_060165EA
    mov r2, r4
.L_060165E6:
    mov.l .L_FUN_0600EDE8_060165FC, r1
    mov r2, r5
.L_060165EA:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_pool_060165F4:
    .4byte 0x05FFFFFF
.L_FUN_0600ED28_060165F8:
    .4byte FUN_0600ED28
.L_FUN_0600EDE8_060165FC:
    .4byte FUN_0600EDE8
