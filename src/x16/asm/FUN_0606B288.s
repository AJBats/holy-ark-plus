/* FUN_0606B288: the disc's 0606B288-0606B2AB
 * Nothing in the program leads here. */
    .global FUN_0606B288
FUN_0606B288:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov.l @(52, r1), r0
    cmp/eq #0x4, r0
    bf/s .L_0606B29E
    mov r15, r14
    mov.l .L_FUN_0606C0EC_0606B2A8, r1
    mov #-0x1, r6
    jsr @r1
    mov #-0x1, r5
.L_0606B29E:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606C0EC_0606B2A8:
    .4byte FUN_0606C0EC
