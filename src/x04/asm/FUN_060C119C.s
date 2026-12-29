/* FUN_060C119C: the disc's 060C119C-060C11D7 */
    .global FUN_060C119C
FUN_060C119C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r8, r8
    mov.l .L_FUN_060C3708_060C11CC, r1
    mov #-0x63, r6
    mov r8, r5
    jsr @r1
    mov #0x28, r4
    mov.l .L_FUN_060C36EC_060C11D0, r1
    mov r8, r5
    jsr @r1
    mov #0x4B, r4
    mov #0xC, r1
    muls.w r1, r8
    mov.l .L_VAR_060CBD78_060C11D4, r2
    sts macl, r3
    mov #0x0, r1
    mov r3, r0
    mov.b r1, @(r0, r2)
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C3708_060C11CC:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C11D0:
    .4byte FUN_060C36EC
.L_VAR_060CBD78_060C11D4:
    .4byte VAR_060CBD78
