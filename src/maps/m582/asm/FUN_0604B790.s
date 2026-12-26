/* FUN_0604B790: the disc's 0604B790-0604B893 */
    .global FUN_0604B790
FUN_0604B790:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06026304_0604B868, r2
    mov.l .L_pool_0604B86C, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_122_0604B870, r1
    mov.l @r1, r1
    add #-0x4, r15
    jsr @r1
    mov.l r1, @r15
    mov r0, r12
    mov.l .L_main_VAR_06021710_0604B874, r11
    mov.w .L_wpool_0604B85E, r7
    mov r12, r3
    add #0x2, r3
    mov.w .L_wpool_0604B860, r13
    mov.w @r3, r1
    mov.l .L_x04_slot_39_0604B878, r10
    mov.l @r11, r2
    shll16 r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov #0x1, r1
    mov.b r1, @(r0, r13)
    mov.l .L_main_VAR_060218E0_0604B87C, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B862, r7
    mov.l .L_pool_0604B880, r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov r12, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r9
    mov.w @r3, r6
    mov #0x0, r4
    mov.w @r12, r5
    shll16 r7
    shll16 r6
    mov.l r9, @-r15
    mov.l @r10, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_060218AC_0604B884, r8
    mov.l @r8, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x8, r4
    mov.w @r2, r5
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l r9, @-r15
    mov.l @r10, r10
    mov.l r10, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    shll16 r5
    mov.l @r11, r3
    mov.w .L_wpool_0604B864, r10
    add r10, r3
    mov.l @r3, r1
    mov.l .L_pool_0604B888, r2
    add r2, r1
    mov.l r1, @r3
    mov.l r12, @r8
    mov.l .L_x03_slot_25_0604B88C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r8
    mov.l r8, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r11, r2
    mov #0x0, r1
    mov r2, r0
    mov.b r1, @(r0, r13)
    mov.l @r11, r1
    add r10, r1
    mov.l r9, @r1
    mov.l .L_main_FUN_06014E38_0604B890, r1
    jsr @r1
    mov #0x1, r4
    add #0x8, r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B85E:
    .2byte 0x00CC
.L_wpool_0604B860:
    .2byte 0x0108
.L_wpool_0604B862:
    .2byte 0x00EC
.L_wpool_0604B864:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_main_VAR_06026304_0604B868:
    .4byte main_VAR_06026304
.L_pool_0604B86C:
    .4byte 0x00030000
.L_x03_slot_122_0604B870:
    .4byte x03_slot_122
.L_main_VAR_06021710_0604B874:
    .4byte main_VAR_06021710
.L_x04_slot_39_0604B878:
    .4byte x04_slot_39
.L_main_VAR_060218E0_0604B87C:
    .4byte main_VAR_060218E0
.L_pool_0604B880:
    .4byte 0x00008000
.L_main_VAR_060218AC_0604B884:
    .4byte main_VAR_060218AC
.L_pool_0604B888:
    .4byte 0xFFF10000
.L_x03_slot_25_0604B88C:
    .4byte x03_slot_25
.L_main_FUN_06014E38_0604B890:
    .4byte main_FUN_06014E38
