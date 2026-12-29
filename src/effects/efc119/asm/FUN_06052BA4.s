/* FUN_06052BA4: the disc's 06052BA4-06052CE3 */
    .global FUN_06052BA4
FUN_06052BA4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052A60_06052CA4, r1
    jsr @r1
    add #-0x30, r15
    mov.l .L_DAT_06052E04_06052CA8, r7
    mov.l .L_pool_06052CAC, r6
    mov.l .L_pool_06052CB0, r5
    mov.l .L_pool_06052CB4, r4
    mov.l .L_FUN_0605283C_06052CB8, r0
    jsr @r0
    mov #0x0, r12
    mov r0, r1
    mov.l r1, @r15
    mov r1, r10
    mov.w .L_wpool_06052C90, r1
    mov r10, r3
    add r1, r3
    mov.w .L_wpool_06052C92, r2
    mov.w @r3, r1
    mov #0x0, r5
    or r2, r1
    mov.w r1, @r3
    mov.l .L_x03_slot_30_06052CBC, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov.l .L_x03_slot_32_06052CC0, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov.l .L_x03_slot_29_06052CC4, r1
    mov.l .L_DAT_06052E48_06052CC8, r5
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov.l .L_main_FUN_06014E38_06052CCC, r1
    jsr @r1
    mov #0x40, r4
    mov.l .L_DAT_06052D38_06052CD0, r14
    mov.w .L_wpool_06052C94, r13
.L_06052C08:
    mov.l .L_main_FUN_06015A90_06052CD4, r1
    mov.w .L_wpool_06052C96, r4
    jsr @r1
    mov #0x0, r8
    mov.l .L_main_FUN_060054E0_06052CD8, r11
    jsr @r11
    mov r10, r9
    mov r0, r1
    mov.w .L_wpool_06052C98, r0
    and r0, r1
    mov.w .L_wpool_06052C9A, r11
    mov.l @r14, r2
    add r11, r1
    mul.l r2, r1
    mov.w .L_wpool_06052C9C, r3
    mov r10, r0
    sts macl, r11
    mov.l r11, @(r0, r3)
    mov.l .L_main_FUN_060054E0_06052CD8, r0
    jsr @r0
    add r13, r9
    mov r0, r1
    mov.w .L_wpool_06052C9E, r3
    mov.w .L_wpool_06052C98, r11
    and r11, r1
    mov.w .L_wpool_06052C9A, r0
    add r0, r1
    mov r10, r0
    mov.l @(8, r14), r2
    mul.l r2, r1
    sts macl, r11
    mov.l r11, @(r0, r3)
    mov.l .L_pool_06052CDC, r1
    mov.l r1, @(r0, r13)
    mov.l .L_main_FUN_06014E38_06052CCC, r3
.L_06052C4E:
    mov.w .L_wpool_06052CA0, r2
    mov.l @r9, r1
    mov #0x1, r4
    add r2, r1
    mov.l r1, @r9
    jsr @r3
    mov.l r3, @(44, r15)
    add #0x1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_06052C4E
    mov.l @(44, r15), r3
    mov.l .L_main_FUN_06014E38_06052CCC, r1
    jsr @r1
    mov #0x10, r4
    add #0x1, r12
    mov #0x4, r1
    cmp/gt r1, r12
    bf .L_06052C08
    mov.l .L_x03_slot_4_06052CE0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052C90:
    .2byte 0x0084
.L_wpool_06052C92:
    .2byte 0x0100
.L_wpool_06052C94:
    .2byte 0x00A4
.L_wpool_06052C96:
    .2byte 0x00B9
.L_wpool_06052C98:
    .2byte 0x1FFF
.L_wpool_06052C9A:
    .2byte 0xF000
.L_wpool_06052C9C:
    .2byte 0x00A0
.L_wpool_06052C9E:
    .2byte 0x00A8
.L_wpool_06052CA0:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_FUN_06052A60_06052CA4:
    .4byte FUN_06052A60
.L_DAT_06052E04_06052CA8:
    .4byte DAT_06052E04
.L_pool_06052CAC:
    .4byte 0xFFB00000
.L_pool_06052CB0:
    .4byte 0xFFC40000
.L_pool_06052CB4:
    .4byte 0xFFFB0000
.L_FUN_0605283C_06052CB8:
    .4byte FUN_0605283C
.L_x03_slot_30_06052CBC:
    .4byte x03_slot_30
.L_x03_slot_32_06052CC0:
    .4byte x03_slot_32
.L_x03_slot_29_06052CC4:
    .4byte x03_slot_29
.L_DAT_06052E48_06052CC8:
    .4byte DAT_06052E48
.L_main_FUN_06014E38_06052CCC:
    .4byte main_FUN_06014E38
.L_DAT_06052D38_06052CD0:
    .4byte DAT_06052D38
.L_main_FUN_06015A90_06052CD4:
    .4byte main_FUN_06015A90
.L_main_FUN_060054E0_06052CD8:
    .4byte main_FUN_060054E0
.L_pool_06052CDC:
    .4byte 0xFFFC0000
.L_x03_slot_4_06052CE0:
    .4byte x03_slot_4
