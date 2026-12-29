/* FUN_0604EE0C: the disc's 0604EE0C-0604EEBF */
    .global FUN_0604EE0C
FUN_0604EE0C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604EEAC, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x50, r5
    jsr @r0
    mov r11, r4
    mov r0, r10
    tst r10, r10
    bt/s .L_0604EE8E
    add #0x8, r15
    mov.w .L_wpool_0604EE9C, r0
    mov.w .L_wpool_0604EE9E, r1
    mov.w r1, @(r0, r10)
    mov.w .L_wpool_0604EEA0, r1
    mov r10, r9
    add r1, r9
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_0604EEA2, r1
    mov r10, r3
    mov #0x14, r6
    mov #0x1, r5
    mov.b @r9, r0
    or #0x80, r0
    mov.b r0, @r9
    mov.w r1, @r2
    mov.w .L_wpool_0604EEA4, r0
    mov #0x0, r1
    mov.b r1, @(r0, r10)
    mov.w .L_wpool_0604EEA6, r1
    add r1, r3
    mov.l .L_pool_0604EEB0, r2
    mov.l @r3, r1
    mov.w .L_wpool_0604EEA8, r0
    add r2, r1
    mov.l r1, @r3
    mov.l r1, @(r0, r10)
    mov.l .L_FUN_060508A8_0604EEB4, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_06014E38_0604EEB8, r8
    jsr @r8
    mov #0x8, r4
    mov.l .L_x03_slot_30_0604EEBC, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    jsr @r8
    mov #0x1, r4
    mov.b @r9, r0
    and #0x7F, r0
    mov.b r0, @r9
    bra .L_0604EE90
    mov r11, r0
.L_0604EE8E:
    mov #-0x1, r0
.L_0604EE90:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EE9C:
    .2byte 0x0084
.L_wpool_0604EE9E:
    .2byte 0x14AB
.L_wpool_0604EEA0:
    .2byte 0x0105
.L_wpool_0604EEA2:
    .2byte 0x012A
.L_wpool_0604EEA4:
    .2byte 0x0108
.L_wpool_0604EEA6:
    .2byte 0x00CC
.L_wpool_0604EEA8:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_FUN_06050000_0604EEAC:
    .4byte FUN_06050000
.L_pool_0604EEB0:
    .4byte 0xFFE60000
.L_FUN_060508A8_0604EEB4:
    .4byte FUN_060508A8
.L_main_FUN_06014E38_0604EEB8:
    .4byte main_FUN_06014E38
.L_x03_slot_30_0604EEBC:
    .4byte x03_slot_30
