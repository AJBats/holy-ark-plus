/* FUN_0602F170: the disc's 0602F170-0602F1FF */
    .global FUN_0602F170
FUN_0602F170:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602F1E8, r3
    mov.l @r3, r1
    add #-0xC, r15
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r8
    mov #0x0, r4
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l .L_main_FUN_060041F6_0602F1EC, r1
    jsr @r1
    mov.l @r2, r9
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_060040A0_0602F1F0, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06005254_0602F1F4, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_0603D3A8_0602F1F8, r8
    mov.l @r8, r4
    mov.w .L_wpool_0602F1E0, r0
    mov.l @(r0, r4), r7
    mov.l @(8, r15), r1
    mov.w .L_wpool_0602F1E2, r0
    mov.l @(r0, r4), r6
    add r1, r7
    mov.l @(4, r15), r1
    mov.w .L_wpool_0602F1E4, r0
    mov.l @(r0, r4), r5
    add r1, r6
    mov.l @r15, r1
    add r1, r5
    mov.l .L_FUN_0602E89C_0602F1FC, r1
    jsr @r1
    nop
    mov.l @r8, r2
    mov.w .L_wpool_0602F1E6, r1
    add r1, r2
    mov.w @r2, r1
    add #0xC, r15
    add #0x3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602F1E0:
    .2byte 0x009C
.L_wpool_0602F1E2:
    .2byte 0x0098
.L_wpool_0602F1E4:
    .2byte 0x0094
.L_wpool_0602F1E6:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A0_0602F1E8:
    .4byte VAR_0603D3A0
.L_main_FUN_060041F6_0602F1EC:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_0602F1F0:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0602F1F4:
    .4byte main_FUN_06005254
.L_VAR_0603D3A8_0602F1F8:
    .4byte VAR_0603D3A8
.L_FUN_0602E89C_0602F1FC:
    .4byte FUN_0602E89C
