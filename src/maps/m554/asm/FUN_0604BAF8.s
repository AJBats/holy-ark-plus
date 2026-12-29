/* FUN_0604BAF8: the disc's 0604BAF8-0604BB73 */
    .global FUN_0604BAF8
FUN_0604BAF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_0604BB5C, r0
    jsr @r0
    mov r4, r8
    mov.l .L_main_FUN_060041F6_0604BB60, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_VAR_06021710_0604BB64, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604BB54, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604BB68, r1
    jsr @r1
    exts.w r4, r4
    mov.l @r8, r6
    mov.l @(4, r8), r5
    mov.l .L_main_FUN_06005254_0604BB6C, r0
    mov.l @(8, r8), r4
    jsr @r0
    mov r8, r7
    mov.l @r9, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604BB56, r0
    mov.l @(r0, r2), r2
    add r2, r1
    mov.l r1, @r8
    mov.l @r9, r3
    mov.l @(4, r8), r1
    mov.w .L_wpool_0604BB58, r0
    mov.l @(r0, r3), r2
    add r2, r1
    mov.l r1, @(4, r8)
    mov.l @(8, r8), r1
    mov.w .L_wpool_0604BB5A, r0
    mov.l @(r0, r3), r2
    add r2, r1
    mov.l .L_main_FUN_060041C4_0604BB70, r0
    jsr @r0
    mov.l r1, @(8, r8)
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BB54:
    .2byte 0x00DC
.L_wpool_0604BB56:
    .2byte 0x0094
.L_wpool_0604BB58:
    .2byte 0x0098
.L_wpool_0604BB5A:
    .2byte 0x009C
    .balign 4
.L_main_FUN_060041E2_0604BB5C:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604BB60:
    .4byte main_FUN_060041F6
.L_main_VAR_06021710_0604BB64:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0604BB68:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604BB6C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604BB70:
    .4byte main_FUN_060041C4
