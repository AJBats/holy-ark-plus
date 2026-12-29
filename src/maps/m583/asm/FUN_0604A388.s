/* FUN_0604A388: the disc's 0604A388-0604A4D3 */
    .global FUN_0604A388
FUN_0604A388:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0x5, r14
    mov.l .L_main_VAR_060262C0_0604A4A0, r2
    mov #0x6, r1
    mov.l .L_main_VAR_060262C8_0604A4A4, r10
    mov.w r1, @r10
    mov #0x6, r5
    mov.l .L_main_FUN_0601747C_0604A4A8, r1
    jsr @r1
    mov.l @(4, r2), r4
    mov.l .L_main_FUN_060172B0_0604A4AC, r1
    jsr @r1
    mov #0x0, r11
    mov.w .L_wpool_0604A48C, r4
    mov.l .L_main_FUN_06015A90_0604A4B0, r8
    jsr @r8
    nop
    mov.l .L_x04_slot_1_0604A4B4, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov.w .L_wpool_0604A48E, r4
    jsr @r8
    nop
    mov #0x5A, r1
    mov.w r1, @r10
    mov.l .L_x04_slot_18_0604A4B8, r1
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_06026310_0604A4BC, r13
    mov.l .L_main_FUN_0601606C_0604A4C0, r12
.L_0604A3E0:
    mov.l .L_main_VAR_060218E0_0604A4C4, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_36_0604A4C8, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x3, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604A45E
    mov r9, r3
    mov.w .L_wpool_0604A490, r0
    mov.w .L_wpool_0604A492, r1
    mov.w r1, @(r0, r9)
    mov.w .L_wpool_0604A494, r0
    mov.l .L_pool_0604A4CC, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604A496, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604A498, r1
    add r1, r3
    mov.l @r13, r1
    mul.l r14, r1
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604A49A, r1
    mov r9, r3
    add r1, r3
    mov.l @(4, r13), r1
    mul.l r14, r1
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604A49C, r1
    mov r9, r3
    add r1, r3
    mov.l @(8, r13), r1
    mul.l r14, r1
    mov #0x50, r4
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    jsr @r12
    mov.l r1, @r3
    mov r0, r10
    jsr @r12
    mov #0x50, r4
    neg r0, r8
    shll16 r8
    jsr @r12
    mov #0x50, r4
    mov #0x50, r1
    shlr r1
    mov r0, r5
    sub r1, r5
    shll16 r5
    mov.l .L_FUN_0604A2DC_0604A4D0, r1
    mov r10, r7
    mov r8, r6
    jsr @r1
    mov r9, r4
.L_0604A45E:
    mov.l .L_x04_slot_1_0604A4B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov #0xF, r1
    cmp/gt r1, r11
    bf .L_0604A3E0
    mov.w .L_wpool_0604A49E, r4
    mov.l .L_main_FUN_06015A90_0604A4B0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A48C:
    .2byte 0x00A3
.L_wpool_0604A48E:
    .2byte 0x009A
.L_wpool_0604A490:
    .2byte 0x0084
.L_wpool_0604A492:
    .2byte 0x15A8
.L_wpool_0604A494:
    .2byte 0x008C
.L_wpool_0604A496:
    .2byte 0x0090
.L_wpool_0604A498:
    .2byte 0x0094
.L_wpool_0604A49A:
    .2byte 0x0098
.L_wpool_0604A49C:
    .2byte 0x009C
.L_wpool_0604A49E:
    .2byte 0x00A5
    .balign 4
.L_main_VAR_060262C0_0604A4A0:
    .4byte main_VAR_060262C0
.L_main_VAR_060262C8_0604A4A4:
    .4byte main_VAR_060262C8
.L_main_FUN_0601747C_0604A4A8:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604A4AC:
    .4byte main_FUN_060172B0
.L_main_FUN_06015A90_0604A4B0:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604A4B4:
    .4byte x04_slot_1
.L_x04_slot_18_0604A4B8:
    .4byte x04_slot_18
.L_main_VAR_06026310_0604A4BC:
    .4byte main_VAR_06026310
.L_main_FUN_0601606C_0604A4C0:
    .4byte main_FUN_0601606C
.L_main_VAR_060218E0_0604A4C4:
    .4byte main_VAR_060218E0
.L_x03_slot_36_0604A4C8:
    .4byte x03_slot_36
.L_pool_0604A4CC:
    .4byte 0x00020000
.L_FUN_0604A2DC_0604A4D0:
    .4byte FUN_0604A2DC
