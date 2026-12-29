/* FUN_06019C18: the disc's 06019C18-06019C9F */
    .global FUN_06019C18
FUN_06019C18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r10
    mov.l .L_FUN_06019B1C_06019C88, r0
    jsr @r0
    mov r14, r4
    mov r0, r9
    tst r9, r9
    bf/s .L_06019C4A
    mov #0x0, r8
    mov.l .L_FUN_060197D0_06019C8C, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_FUN_06019A00_06019C90, r0
    mov #0x0, r6
    mov r14, r5
    jsr @r0
    mov r8, r4
    mov r0, r8
.L_06019C4A:
    mov.l .L_VAR_0602BC24_06019C94, r1
    mov.l @r1, r1
    mov.w .L_wpool_06019C86, r0
    mov.l @(r0, r1), r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_06019C60
    mov.l @(4, r14), r6
    tst r8, r8
    bt/s .L_06019C76
    mov r9, r0
.L_06019C60:
    mov.l .L_FUN_0601A8CC_06019C98, r0
    mov r10, r5
    jsr @r0
    mov r8, r4
    tst r8, r8
    bt/s .L_06019C74
    mov r0, r9
    mov.l .L_FUN_06018984_06019C9C, r1
    jsr @r1
    mov r8, r4
.L_06019C74:
    mov r9, r0
.L_06019C76:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06019C86:
    .2byte 0x00C4
    .balign 4
.L_FUN_06019B1C_06019C88:
    .4byte FUN_06019B1C
.L_FUN_060197D0_06019C8C:
    .4byte FUN_060197D0
.L_FUN_06019A00_06019C90:
    .4byte FUN_06019A00
.L_VAR_0602BC24_06019C94:
    .4byte VAR_0602BC24
.L_FUN_0601A8CC_06019C98:
    .4byte FUN_0601A8CC
.L_FUN_06018984_06019C9C:
    .4byte FUN_06018984
