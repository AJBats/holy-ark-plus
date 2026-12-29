/* FUN_0606B03C: the disc's 0606B03C-0606B07F
 * Nothing in the program leads here. */
    .global FUN_0606B03C
FUN_0606B03C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov r15, r14
    mov.l @(52, r1), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0606B05C
    mov r5, r2
    cmp/eq #0x4, r0
    bf/s .L_0606B068
    tst r2, r2
    bf .L_0606B068
    mov.l .L_FUN_0606AE34_0606B070, r1
    bra .L_0606B064
    nop
.L_0606B05C:
    mov r2, r0
    cmp/eq #0x1, r0
    bf .L_0606B068
    mov.l .L_FUN_0606AF78_0606B074, r1
.L_0606B064:
    jsr @r1
    nop
.L_0606B068:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0606AE34_0606B070:
    .4byte FUN_0606AE34
.L_FUN_0606AF78_0606B074:
    .4byte FUN_0606AF78
DAT_0606B078:
    .asciz "FORM"
    .byte 0x00, 0x00, 0x00
