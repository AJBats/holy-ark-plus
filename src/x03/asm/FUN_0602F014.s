/* FUN_0602F014: the disc's 0602F014-0602F0CB */
    .global FUN_0602F014
FUN_0602F014:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602F0AC, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r11
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r10
    add #-0xC, r15
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l .L_main_FUN_060041E2_0602F0B0, r0
    jsr @r0
    mov.l @r2, r9
    mov.l .L_VAR_0603D3A8_0602F0B4, r8
    mov.l @r8, r1
    mov.w .L_wpool_0602F09E, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0602F0A0, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0602F0A2, r0
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_0602F0B8, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.w .L_wpool_0602F0A4, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0602F0A6, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0602F0BC, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06005254_0602F0C0, r0
    mov r15, r7
    mov r9, r6
    mov r10, r5
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_060041C4_0602F0C4, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r8, r4
    mov.l .L_FUN_0602E89C_0602F0C8, r1
    jsr @r1
    mov.l @r15, r5
    mov.l @r8, r2
    mov.w .L_wpool_0602F0A8, r1
    add r1, r2
    mov.w @r2, r1
    add #0xC, r15
    add #0x4, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602F09E:
    .2byte 0x009C
.L_wpool_0602F0A0:
    .2byte 0x0098
.L_wpool_0602F0A2:
    .2byte 0x0094
.L_wpool_0602F0A4:
    .2byte 0x00DC
.L_wpool_0602F0A6:
    .2byte 0x4000
.L_wpool_0602F0A8:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A0_0602F0AC:
    .4byte VAR_0603D3A0
.L_main_FUN_060041E2_0602F0B0:
    .4byte main_FUN_060041E2
.L_VAR_0603D3A8_0602F0B4:
    .4byte VAR_0603D3A8
.L_main_FUN_06005380_0602F0B8:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0602F0BC:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0602F0C0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0602F0C4:
    .4byte main_FUN_060041C4
.L_FUN_0602E89C_0602F0C8:
    .4byte FUN_0602E89C
