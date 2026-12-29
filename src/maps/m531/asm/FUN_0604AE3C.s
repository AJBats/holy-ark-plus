/* FUN_0604AE3C: the disc's 0604AE3C-0604AF7B */
    .global FUN_0604AE3C
FUN_0604AE3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r12
    exts.w r5, r11
    exts.w r6, r10
    mov #0x0, r8
    mov.l .L_main_VAR_06021710_0604AF58, r4
    mov.w .L_wpool_0604AF3E, r5
    mov.l .L_main_VAR_060218E0_0604AF5C, r6
    mov.w .L_wpool_0604AF40, r9
    mov.w .L_wpool_0604AF42, r3
    mov.l @r4, r7
    mov.w .L_wpool_0604AF44, r13
    mov r7, r1
    add r5, r1
    mov.l r8, @r1
    mov.l @r6, r2
    mov r7, r0
    mov r2, r1
    add r5, r1
    mov.l r8, @r1
    mov.l r3, @(r0, r9)
    mov.l .L_pool_0604AF60, r1
    mov.l r1, @(r0, r13)
    mov r2, r0
    mov.l r3, @(r0, r9)
    mov.l r1, @(r0, r13)
    mov.w .L_wpool_0604AF46, r3
    mov #0x1, r2
    mov r7, r0
    mov.b r2, @(r0, r3)
    mov.l @r6, r1
    mov r1, r0
    mov.b r2, @(r0, r3)
    mov.l @r4, r1
    mov.w .L_wpool_0604AF48, r7
    mov r1, r0
    mov.l @(r0, r7), r2
    mov.l @(r0, r5), r1
    cmp/eq r1, r2
    bt/s .L_0604AECE
    add #-0x10, r15
    mov.l .L_main_FUN_06015A90_0604AF64, r9
.L_0604AE9C:
    mov.l @r4, r3
    mov r3, r0
    mov.l @(r0, r5), r2
    mov.l .L_pool_0604AF68, r1
    add r1, r2
    mov.l @(r0, r7), r1
    cmp/gt r2, r1
    bf/s .L_0604AEB6
    tst r8, r8
    bf .L_0604AEB6
    mov.w .L_wpool_0604AF4A, r4
    jsr @r9
    mov #0x1, r8
.L_0604AEB6:
    mov.l .L_main_FUN_06014E38_0604AF6C, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_VAR_06021710_0604AF58, r4
    mov.l @r4, r1
    mov.w .L_wpool_0604AF48, r7
    mov r1, r0
    mov.l @(r0, r7), r2
    mov.w .L_wpool_0604AF3E, r5
    mov.l @(r0, r5), r1
    cmp/eq r1, r2
    bf .L_0604AE9C
.L_0604AECE:
    mov.l .L_x01_slot_4_0604AF70, r1
    mov r10, r6
    shll16 r6
    mov r11, r5
    shll16 r5
    mov r12, r4
    shll16 r4
    mov.l @r1, r1
    mov r15, r7
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r2
    mov.l .L_main_VAR_06021880_0604AF74, r1
    mov.l r2, @(44, r1)
    mov.l .L_main_FUN_06014E38_0604AF6C, r1
    jsr @r1
    mov #0xA, r4
    mov.l .L_main_VAR_06021710_0604AF58, r1
    mov.w .L_wpool_0604AF4C, r8
    mov.w .L_wpool_0604AF4E, r4
    mov.w .L_wpool_0604AF50, r5
    mov.l @r1, r2
    mov.w .L_wpool_0604AF3E, r6
    mov r2, r0
    mov.l @(r0, r4), r1
    mov.w .L_wpool_0604AF48, r7
    mov.l r1, @(r0, r8)
    mov.l @(r0, r6), r1
    mov.w .L_wpool_0604AF52, r9
    mov.l r1, @(r0, r5)
    mov.l r1, @(r0, r7)
    mov.l @(r0, r9), r1
    mov.w .L_wpool_0604AF54, r3
    mov.l r1, @(r0, r3)
    mov.l .L_main_VAR_060218E0_0604AF5C, r1
    mov.l @r1, r1
    mov r1, r0
    mov.l @(r0, r4), r2
    mov.l r2, @(r0, r8)
    mov.l @(r0, r6), r2
    mov.l r2, @(r0, r5)
    mov.l r2, @(r0, r7)
    mov.l @(r0, r9), r2
    add #0x10, r15
    mov.l r2, @(r0, r3)
    mov.l .L_main_VAR_060260AC_0604AF78, r2
    mov.w .L_wpool_0604AF56, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF3E:
    .2byte 0x00CC
.L_wpool_0604AF40:
    .2byte 0x00C4
.L_wpool_0604AF42:
    .2byte 0x4000
.L_wpool_0604AF44:
    .2byte 0x00A4
.L_wpool_0604AF46:
    .2byte 0x0108
.L_wpool_0604AF48:
    .2byte 0x0098
.L_wpool_0604AF4A:
    .2byte 0x00B9
.L_wpool_0604AF4C:
    .2byte 0x0094
.L_wpool_0604AF4E:
    .2byte 0x00AC
.L_wpool_0604AF50:
    .2byte 0x00B0
.L_wpool_0604AF52:
    .2byte 0x00B4
.L_wpool_0604AF54:
    .2byte 0x009C
.L_wpool_0604AF56:
    .2byte 0x016C
    .balign 4
.L_main_VAR_06021710_0604AF58:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604AF5C:
    .4byte main_VAR_060218E0
.L_pool_0604AF60:
    .4byte 0xFFF00000
.L_main_FUN_06015A90_0604AF64:
    .4byte main_FUN_06015A90
.L_pool_0604AF68:
    .4byte 0xFFE00000
.L_main_FUN_06014E38_0604AF6C:
    .4byte main_FUN_06014E38
.L_x01_slot_4_0604AF70:
    .4byte x01_slot_4
.L_main_VAR_06021880_0604AF74:
    .4byte main_VAR_06021880
.L_main_VAR_060260AC_0604AF78:
    .4byte main_VAR_060260AC
