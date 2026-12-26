/* FUN_06076120: the disc's 06076120-06076287 */
    .global FUN_06076120
FUN_06076120:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    exts.w r4, r10
    mov.l .L_pool_06076234, r1
    dmuls.l r1, r10
    sts.l pr, @-r15
    mov r10, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x64, r2
    mul.l r2, r1
    exts.w r5, r11
    mov r10, r3
    sts macl, r1
    sub r1, r3
    mov r3, r1
    mov.w .L_wpool_06076232, r2
    add r2, r1
    exts.w r1, r8
    mov.l .L_x04_slot_138_06076238, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_06076174
    mov.l .L_FUN_06078434_0607623C, r1
    jsr @r1
    mov r10, r4
    mov.l .L_x04_slot_139_06076240, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06076174:
    mov.l .L_VAR_0607B820_06076244, r9
    mov.l @r9, r1
    mov.l .L_main_VAR_060262C0_06076248, r8
    mov.l r1, @r8
    mov.l .L_x05_slot_15_0607624C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_10_06076250, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_060154C0_06076254, r0
    jsr @r0
    nop
    mov.l .L_pool_06076258, r5
    mov.l .L_DAT_06076118_0607625C, r4
    mov.l .L_main_FUN_06015600_06076260, r0
    jsr @r0
    nop
.L_0607619E:
    mov.l .L_FUN_06076E44_06076264, r0
    jsr @r0
    mov #0x0, r4
    mov #0x3, r1
    cmp/hi r1, r0
    bt/s .L_060761DA
    mov r0, r1
    add r1, r1
    mova DAT_060761B8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060761B8:
DAT_060761B8:
    .2byte .L_060761C0 - .L_base_060761B8
    .2byte .L_060761C6 - .L_base_060761B8
    .2byte .L_060761CC - .L_base_060761B8
    .2byte .L_060761D2 - .L_base_060761B8
.L_060761C0:
    mov.l .L_FUN_06077030_06076268, r1
    bra .L_060761D6
    mov r11, r5
.L_060761C6:
    mov.l .L_FUN_0607738C_0607626C, r1
    bra .L_060761D6
    mov r11, r5
.L_060761CC:
    mov.l .L_FUN_06077634_06076270, r1
    bra .L_060761D6
    mov r11, r5
.L_060761D2:
    mov.l .L_FUN_060779D4_06076274, r1
    mov r11, r5
.L_060761D6:
    jsr @r1
    mov r10, r4
.L_060761DA:
    mov.l @r9, r1
    mov #0x1, r5
    add #0x8, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_06076278, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0606EF80_0607627C, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_06076202
    mov r11, r5
    mov.l .L_DAT_06065058_06076280, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0607619E
    nop
.L_06076202:
    mov.l .L_FUN_06077DBC_06076284, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0607621E
    mov.l @r9, r1
    movt r5
    add #0x9, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_06076250, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0607621E:
    mov.l .L_DAT_06065058_06076280, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06076232:
    .2byte 0x05DC
    .balign 4
.L_pool_06076234:
    .4byte 0x51EB851F
.L_x04_slot_138_06076238:
    .4byte x04_slot_138
.L_FUN_06078434_0607623C:
    .4byte FUN_06078434
.L_x04_slot_139_06076240:
    .4byte x04_slot_139
.L_VAR_0607B820_06076244:
    .4byte VAR_0607B820
.L_main_VAR_060262C0_06076248:
    .4byte main_VAR_060262C0
.L_x05_slot_15_0607624C:
    .4byte x05_slot_15
.L_x04_slot_10_06076250:
    .4byte x04_slot_10
.L_main_FUN_060154C0_06076254:
    .4byte main_FUN_060154C0
.L_pool_06076258:
    .4byte 0x0609D000
.L_DAT_06076118_0607625C:
    .4byte DAT_06076118
.L_main_FUN_06015600_06076260:
    .4byte main_FUN_06015600
.L_FUN_06076E44_06076264:
    .4byte FUN_06076E44
.L_FUN_06077030_06076268:
    .4byte FUN_06077030
.L_FUN_0607738C_0607626C:
    .4byte FUN_0607738C
.L_FUN_06077634_06076270:
    .4byte FUN_06077634
.L_FUN_060779D4_06076274:
    .4byte FUN_060779D4
.L_x04_slot_9_06076278:
    .4byte x04_slot_9
.L_FUN_0606EF80_0607627C:
    .4byte FUN_0606EF80
.L_DAT_06065058_06076280:
    .4byte DAT_06065058
.L_FUN_06077DBC_06076284:
    .4byte FUN_06077DBC
