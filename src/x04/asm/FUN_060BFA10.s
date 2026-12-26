/* FUN_060BFA10: the disc's 060BFA10-060BFAE3 */
    .global FUN_060BFA10
FUN_060BFA10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov.l .L_VAR_060CBE34_060BFAB4, r1
    mov.l r4, @r1
    mov.l .L_FUN_060C6818_060BFAB8, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r9
    mov #0x0, r8
    cmp/ge r9, r8
    bt/s .L_060BFA56
    cmp/eq r9, r8
    mov.l .L_DAT_060BA124_060BFABC, r10
    mov r8, r0
.L_060BFA32:
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l @r10, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060BFA54
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r9, r8
    bf/s .L_060BFA32
    mov r8, r0
.L_060BFA54:
    cmp/eq r9, r8
.L_060BFA56:
    bf .L_060BFA5A
    mov #0x0, r8
.L_060BFA5A:
    mov r8, r0
    add r0, r0
    mov.l .L_FUN_060C36EC_060BFAC0, r1
    mov.w @(r0, r15), r5
    jsr @r1
    mov #0x4B, r4
    mov.l .L_VAR_060CBE94_060BFAC4, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060BFA76
    tst r0, r0
    mov.w .L_wpool_060BFAAE, r4
    bra .L_060BFA7A
    nop
.L_060BFA76:
    bt .L_060BFA80
    mov.w .L_wpool_060BFAB0, r4
.L_060BFA7A:
    mov.l .L_FUN_060C3780_060BFAC8, r0
    jsr @r0
    mov #0x1E, r5
.L_060BFA80:
    mov.l .L_VAR_060CBE3A_060BFACC, r1
    mov.w @r1, r7
    mov.l .L_VAR_060CBE30_060BFAD0, r1
    mov.w @r1, r6
    mov.l .L_VAR_060CBE38_060BFAD4, r1
    mov.w @r1, r5
    mov.l .L_FUN_060C3730_060BFAD8, r1
    jsr @r1
    mov #0x52, r4
    mov.l .L_FUN_060C36D8_060BFADC, r8
    jsr @r8
    mov #0x48, r4
    mov.l .L_FUN_060C3760_060BFAE0, r0
    jsr @r0
    mov #0x5, r4
    jsr @r8
    mov #-0x1, r4
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BFAAE:
    .2byte 0x00EE
.L_wpool_060BFAB0:
    .2byte 0x00EF
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE34_060BFAB4:
    .4byte VAR_060CBE34
.L_FUN_060C6818_060BFAB8:
    .4byte FUN_060C6818
.L_DAT_060BA124_060BFABC:
    .4byte DAT_060BA124
.L_FUN_060C36EC_060BFAC0:
    .4byte FUN_060C36EC
.L_VAR_060CBE94_060BFAC4:
    .4byte VAR_060CBE94
.L_FUN_060C3780_060BFAC8:
    .4byte FUN_060C3780
.L_VAR_060CBE3A_060BFACC:
    .4byte VAR_060CBE3A
.L_VAR_060CBE30_060BFAD0:
    .4byte VAR_060CBE30
.L_VAR_060CBE38_060BFAD4:
    .4byte VAR_060CBE38
.L_FUN_060C3730_060BFAD8:
    .4byte FUN_060C3730
.L_FUN_060C36D8_060BFADC:
    .4byte FUN_060C36D8
.L_FUN_060C3760_060BFAE0:
    .4byte FUN_060C3760
