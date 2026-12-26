/* FUN_0602F0CC: the disc's 0602F0CC-0602F16F */
    .global FUN_0602F0CC
FUN_0602F0CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602F154, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r9
    add #-0xC, r15
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l .L_main_FUN_060041E2_0602F158, r0
    jsr @r0
    mov.l @r2, r10
    mov.l .L_VAR_0603D3A8_0602F15C, r8
    mov.l @r8, r1
    mov.w .L_wpool_0602F14A, r0
    mov.w @(r0, r1), r4
    add r9, r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0602F160, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06005254_0602F164, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_060041C4_0602F168, r0
    jsr @r0
    nop
    mov.l @r8, r4
    mov.w .L_wpool_0602F14C, r0
    mov.l @(r0, r4), r7
    mov.l @(8, r15), r1
    mov.w .L_wpool_0602F14E, r0
    mov.l @(r0, r4), r6
    add r1, r7
    mov.l @(4, r15), r1
    mov.w .L_wpool_0602F150, r0
    mov.l @(r0, r4), r5
    add r1, r6
    mov.l @r15, r1
    add r1, r5
    mov.l .L_FUN_0602E89C_0602F16C, r1
    jsr @r1
    nop
    mov.l @r8, r2
    mov.w .L_wpool_0602F152, r1
    add r1, r2
    mov.w @r2, r1
    add #0xC, r15
    add #0x3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602F14A:
    .2byte 0x00DC
.L_wpool_0602F14C:
    .2byte 0x009C
.L_wpool_0602F14E:
    .2byte 0x0098
.L_wpool_0602F150:
    .2byte 0x0094
.L_wpool_0602F152:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A0_0602F154:
    .4byte VAR_0603D3A0
.L_main_FUN_060041E2_0602F158:
    .4byte main_FUN_060041E2
.L_VAR_0603D3A8_0602F15C:
    .4byte VAR_0603D3A8
.L_main_FUN_060040A0_0602F160:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0602F164:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0602F168:
    .4byte main_FUN_060041C4
.L_FUN_0602E89C_0602F16C:
    .4byte FUN_0602E89C
