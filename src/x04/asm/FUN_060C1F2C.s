/* FUN_060C1F2C: the disc's 060C1F2C-060C1F7B */
    .global FUN_060C1F2C
FUN_060C1F2C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_FUN_060C5474_060C1F68, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_060C1F52
    mov #0x1, r1
    mov.w .L_wpool_060C1F66, r5
    mov.l .L_FUN_060C36EC_060C1F6C, r1
    jsr @r1
    mov #0x14, r4
    mov.l .L_VAR_060CBE45_060C1F70, r2
    bra .L_060C1F54
    mov #0x1, r1
.L_060C1F52:
    mov.l .L_VAR_060CBE41_060C1F74, r2
.L_060C1F54:
    mov.b r1, @r2
    mov.l .L_FUN_060C3CD8_060C1F78, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C1F66:
    .2byte 0x2713
    .balign 4
.L_FUN_060C5474_060C1F68:
    .4byte FUN_060C5474
.L_FUN_060C36EC_060C1F6C:
    .4byte FUN_060C36EC
.L_VAR_060CBE45_060C1F70:
    .4byte VAR_060CBE45
.L_VAR_060CBE41_060C1F74:
    .4byte VAR_060CBE41
.L_FUN_060C3CD8_060C1F78:
    .4byte FUN_060C3CD8
