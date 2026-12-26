/* FUN_060C50AC: the disc's 060C50AC-060C50E3
 * Nothing in the program leads here. */
    .global FUN_060C50AC
FUN_060C50AC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r8, r8
    mov.l .L_FUN_060C3828_060C50D8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060C6E30_060C50DC, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C50D4, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_FUN_060C36EC_060C50E0, r1
    mov r8, r5
    jsr @r1
    mov #0x4B, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C50D4:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_FUN_060C3828_060C50D8:
    .4byte FUN_060C3828
.L_FUN_060C6E30_060C50DC:
    .4byte FUN_060C6E30
.L_FUN_060C36EC_060C50E0:
    .4byte FUN_060C36EC
