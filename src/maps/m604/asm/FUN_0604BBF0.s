/* FUN_0604BBF0: the disc's 0604BBF0-0604BC93
 * Nothing in the program leads here. */
    .global FUN_0604BBF0
FUN_0604BBF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r12
    mov.l .L_main_VAR_060262C0_0604BC78, r8
    mov r8, r2
    add #0x8, r2
    mov #0x78, r1
    mov.w r1, @r2
    mov #0x78, r5
    mov.l .L_main_FUN_0601747C_0604BC7C, r1
    jsr @r1
    mov.l @(4, r8), r4
    mov.w .L_wpool_0604BC72, r4
    mov.l .L_main_FUN_06015A90_0604BC80, r9
    jsr @r9
    nop
    mov.l .L_x04_slot_1_0604BC84, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.w .L_wpool_0604BC74, r4
    jsr @r9
    nop
    mov #0x0, r9
    mov.l .L_main_VAR_06021874_0604BC88, r11
    mov.l .L_main_FUN_0601744C_0604BC8C, r10
    mov r9, r1
.L_0604BC2E:
    shll8 r1
    shll2 r1
    shll2 r1
    mov r9, r0
    cmp/eq #0x40, r0
    bf/s .L_0604BC4A
    mov.w r1, @r11
    mov r8, r1
    add #0x8, r1
    mov #0x5, r2
    mov.w r2, @r1
    mov.l @(4, r8), r4
    jsr @r10
    mov #0x5, r5
.L_0604BC4A:
    mov.l .L_x04_slot_1_0604BC84, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x45, r1
    cmp/gt r1, r9
    bf/s .L_0604BC2E
    mov r9, r1
    mov.l .L_main_VAR_060214D0_0604BC90, r1
    mov.l r12, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BC72:
    .2byte 0x00C0
.L_wpool_0604BC74:
    .2byte 0x00C1
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604BC78:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604BC7C:
    .4byte main_FUN_0601747C
.L_main_FUN_06015A90_0604BC80:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604BC84:
    .4byte x04_slot_1
.L_main_VAR_06021874_0604BC88:
    .4byte main_VAR_06021874
.L_main_FUN_0601744C_0604BC8C:
    .4byte main_FUN_0601744C
.L_main_VAR_060214D0_0604BC90:
    .4byte main_VAR_060214D0
