/* FUN_060C1BF4: the disc's 060C1BF4-060C1C3F */
    .global FUN_060C1BF4
FUN_060C1BF4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r8, r8
    mov.l .L_FUN_060C36EC_060C1C30, r9
    mov r8, r5
    jsr @r9
    mov #0x4B, r4
    mov.l .L_VAR_060CBE6A_060C1C34, r1
    mov.l .L_FUN_060C3780_060C1C38, r0
    mov.w @r1, r4
    jsr @r0
    mov #0x1E, r5
    mov r8, r5
    jsr @r9
    mov #0x41, r4
    mov.l .L_DAT_060BA124_060C1C3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C1C2C, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C1C2C:
    .2byte 0x00C3
    .2byte 0x0000
    .balign 4
.L_FUN_060C36EC_060C1C30:
    .4byte FUN_060C36EC
.L_VAR_060CBE6A_060C1C34:
    .4byte VAR_060CBE6A
.L_FUN_060C3780_060C1C38:
    .4byte FUN_060C3780
.L_DAT_060BA124_060C1C3C:
    .4byte DAT_060BA124
