/* FUN_0601CEE0: the disc's 0601CEE0-0601CF17 */
    .global FUN_0601CEE0
FUN_0601CEE0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r14, r6
    add #0x8, r6
    mov r14, r5
    add #0x4, r5
    mov.l .L_FUN_0601EB24_0601CF10, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bf/s .L_0601CF04
    mov #-0xA, r0
    mov.l .L_FUN_0601DC2C_0601CF14, r1
    jsr @r1
    nop
    mov.l @(8, r14), r0
.L_0601CF04:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0601EB24_0601CF10:
    .4byte FUN_0601EB24
.L_FUN_0601DC2C_0601CF14:
    .4byte FUN_0601DC2C
