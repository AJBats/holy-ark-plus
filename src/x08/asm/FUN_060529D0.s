/* FUN_060529D0: the disc's 060529D0-060529FF */
    .global FUN_060529D0
FUN_060529D0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_060529E4
    mov r15, r14
    mov.l .L_FUN_060543A0_060529F8, r0
    jsr @r0
    nop
    bra .L_060529EE
    mov.l @(4, r0), r0
.L_060529E4:
    mov.w .L_wpool_060529F6, r4
    mov.l .L_FUN_06053AB4_060529FC, r1
    jsr @r1
    nop
    mov #-0x1, r0
.L_060529EE:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060529F6:
    .2byte 0x0504
    .balign 4
.L_FUN_060543A0_060529F8:
    .4byte FUN_060543A0
.L_FUN_06053AB4_060529FC:
    .4byte FUN_06053AB4
