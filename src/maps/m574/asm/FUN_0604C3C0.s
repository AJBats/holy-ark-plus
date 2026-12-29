/* FUN_0604C3C0: the disc's 0604C3C0-0604C4AF
 * Nothing in the program leads here. */
    .global FUN_0604C3C0
FUN_0604C3C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r13
    mov #0x0, r11
    cmp/ge r13, r11
    bt/s .L_0604C470
    exts.w r5, r12
    mov.l .L_main_FUN_0601606C_0604C494, r14
.L_0604C3DE:
    mov.l .L_main_VAR_060218E0_0604C498, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_36_0604C49C, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x3, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604C45E
    mov r9, r3
    mov.w .L_wpool_0604C484, r0
    mov.w .L_wpool_0604C486, r1
    mov.w r1, @(r0, r9)
    mov.w .L_wpool_0604C488, r0
    mov.l .L_pool_0604C4A0, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604C48A, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604C48C, r1
    add r1, r3
    mov.l .L_main_VAR_06026310_0604C4A4, r10
    mov.l @r10, r1
    mul.l r12, r1
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604C48E, r1
    mov r9, r3
    add r1, r3
    mov.l @(4, r10), r1
    mul.l r12, r1
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604C490, r1
    mov r9, r3
    add r1, r3
    mov.l @(8, r10), r1
    mul.l r12, r1
    mov #0x50, r4
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    jsr @r14
    mov.l r1, @r3
    mov.l r0, @r15
    jsr @r14
    mov #0x50, r4
    neg r0, r8
    shll16 r8
    jsr @r14
    mov #0x50, r4
    mov #0x50, r1
    shlr r1
    mov r0, r5
    sub r1, r5
    shll16 r5
    mov.l .L_FUN_0604C314_0604C4A8, r1
    mov r8, r6
    mov.l @r15, r7
    jsr @r1
    mov r9, r4
.L_0604C45E:
    mov.l .L_x04_slot_1_0604C4AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    cmp/ge r13, r11
    bf .L_0604C3DE
.L_0604C470:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C484:
    .2byte 0x0084
.L_wpool_0604C486:
    .2byte 0x15A8
.L_wpool_0604C488:
    .2byte 0x008C
.L_wpool_0604C48A:
    .2byte 0x0090
.L_wpool_0604C48C:
    .2byte 0x0094
.L_wpool_0604C48E:
    .2byte 0x0098
.L_wpool_0604C490:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_0604C494:
    .4byte main_FUN_0601606C
.L_main_VAR_060218E0_0604C498:
    .4byte main_VAR_060218E0
.L_x03_slot_36_0604C49C:
    .4byte x03_slot_36
.L_pool_0604C4A0:
    .4byte 0x00020000
.L_main_VAR_06026310_0604C4A4:
    .4byte main_VAR_06026310
.L_FUN_0604C314_0604C4A8:
    .4byte FUN_0604C314
.L_x04_slot_1_0604C4AC:
    .4byte x04_slot_1
