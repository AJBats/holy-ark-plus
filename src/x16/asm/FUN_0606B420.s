/* FUN_0606B420: the disc's 0606B420-0606B463
 * Nothing in the program leads here. */
    .global FUN_0606B420
FUN_0606B420:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bt/s .L_0606B43C
    mov r15, r14
    mov.l .L_FUN_0606AE00_0606B454, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606B3BC_0606B458, r1
    mov #0x0, r5
    jsr @r1
    mov r8, r4
.L_0606B43C:
    mov.l .L_VAR_060743C0_0606B45C, r8
    mov.l .L_FUN_0606ADF0_0606B460, r1
    jsr @r1
    mov.l @r8, r4
    mov #0x0, r2
    mov.l r2, @r8
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0606AE00_0606B454:
    .4byte FUN_0606AE00
.L_FUN_0606B3BC_0606B458:
    .4byte FUN_0606B3BC
.L_VAR_060743C0_0606B45C:
    .4byte VAR_060743C0
.L_FUN_0606ADF0_0606B460:
    .4byte FUN_0606ADF0
