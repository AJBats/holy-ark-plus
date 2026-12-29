/* FUN_060C1CD8: the disc's 060C1CD8-060C1D4B */
    .global FUN_060C1CD8
FUN_060C1CD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r8
    exts.w r9, r9
    exts.w r8, r8
    mov.l .L_FUN_060C385C_060C1D30, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060C54C0_060C1D34, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r8
    mov.l .L_FUN_060C7EDC_060C1D38, r0
    jsr @r0
    neg r8, r4
    mov.l .L_VAR_060CBE30_060C1D3C, r2
    mov.w @r2, r1
    add r8, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_06021880_060C1D40, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_060C1D1C
    mov r8, r5
    mov.l .L_FUN_060C36EC_060C1D44, r1
    jsr @r1
    mov #0x49, r4
    mov.w .L_wpool_060C1D2C, r4
    bra .L_060C1D1E
    nop
.L_060C1D1C:
    mov.w .L_wpool_060C1D2E, r4
.L_060C1D1E:
    mov.l .L_FUN_060C3780_060C1D48, r0
    jsr @r0
    mov #0x1E, r5
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C1D2C:
    .2byte 0x00F5
.L_wpool_060C1D2E:
    .2byte 0x00E2
    .balign 4
.L_FUN_060C385C_060C1D30:
    .4byte FUN_060C385C
.L_FUN_060C54C0_060C1D34:
    .4byte FUN_060C54C0
.L_FUN_060C7EDC_060C1D38:
    .4byte FUN_060C7EDC
.L_VAR_060CBE30_060C1D3C:
    .4byte VAR_060CBE30
.L_main_VAR_06021880_060C1D40:
    .4byte main_VAR_06021880
.L_FUN_060C36EC_060C1D44:
    .4byte FUN_060C36EC
.L_FUN_060C3780_060C1D48:
    .4byte FUN_060C3780
