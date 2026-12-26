/* FUN_060CCFA0: the disc's 060CCFA0-060CD09B */
    .global FUN_060CCFA0
FUN_060CCFA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x04_slot_138_060CD088, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x20, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060CCFC2
    mov #0x20, r4
    mov.l .L_x04_slot_140_060CD08C, r1
    bra .L_060CD066
    mov.l @r1, r0
.L_060CCFC2:
    mov.w .L_wpool_060CD076, r8
    mov.l .L_x04_slot_140_060CD08C, r10
    mov.w .L_wpool_060CD078, r9
.L_060CCFC8:
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    add #0x1, r8
    cmp/gt r9, r8
    bf .L_060CCFC8
    mov.w .L_wpool_060CD07A, r8
    mov.l .L_x04_slot_140_060CD08C, r10
    mov.w .L_wpool_060CD07C, r9
.L_060CCFDA:
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    add #0x1, r8
    cmp/gt r9, r8
    bf .L_060CCFDA
    mov.l .L_main_VAR_06021888_060CD090, r1
    mov.w @r1, r1
    mov.l .L_pool_060CD094, r3
    dmuls.l r3, r1
    sts mach, r2
    shar r2
    shar r2
    shll r1
    subc r1, r1
    dmuls.l r3, r11
    sub r1, r2
    exts.w r2, r2
    sts mach, r1
    shar r1
    shar r1
    mov r11, r3
    shll r3
    subc r3, r3
    sub r3, r1
    exts.w r1, r1
    cmp/eq r1, r2
    bt .L_060CD02E
    mov.w .L_wpool_060CD07E, r8
    mov.l .L_x04_slot_140_060CD08C, r10
    mov.w .L_wpool_060CD080, r9
.L_060CD018:
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    add #0x1, r8
    cmp/gt r9, r8
    bf .L_060CD018
    mov.l .L_x04_slot_139_060CD098, r1
    mov.l @r1, r0
    mov.w .L_wpool_060CD076, r4
    jsr @r0
    nop
.L_060CD02E:
    mov.l .L_main_VAR_06021888_060CD090, r1
    mov.w @r1, r2
    mov.l .L_pool_060CD094, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r2
    mov #0xE, r1
    cmp/gt r1, r2
    bt/s .L_060CD06A
    mov #0xA, r1
    cmp/ge r1, r2
    bf .L_060CD06A
    mov.l .L_x04_slot_139_060CD098, r8
    mov.l @r8, r0
    mov.w .L_wpool_060CD082, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_060CD084, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_060CD086, r4
.L_060CD066:
    jsr @r0
    nop
.L_060CD06A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060CD076:
    .2byte 0x0080
.L_wpool_060CD078:
    .2byte 0x00C7
.L_wpool_060CD07A:
    .2byte 0x0700
.L_wpool_060CD07C:
    .2byte 0x070F
.L_wpool_060CD07E:
    .2byte 0x00C8
.L_wpool_060CD080:
    .2byte 0x00FF
.L_wpool_060CD082:
    .2byte 0x0083
.L_wpool_060CD084:
    .2byte 0x0085
.L_wpool_060CD086:
    .2byte 0x0087
    .balign 4
.L_x04_slot_138_060CD088:
    .4byte x04_slot_138
.L_x04_slot_140_060CD08C:
    .4byte x04_slot_140
.L_main_VAR_06021888_060CD090:
    .4byte main_VAR_06021888
.L_pool_060CD094:
    .4byte 0x66666667
.L_x04_slot_139_060CD098:
    .4byte x04_slot_139
