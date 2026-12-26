/* FUN_0604BFF8: the disc's 0604BFF8-0604C187 */
    .global FUN_0604BFF8
FUN_0604BFF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604C16C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.w .L_wpool_0604C15E, r4
    mov.l .L_main_FUN_06015A90_0604C170, r1
    jsr @r1
    mov r0, r11
    mov.w .L_wpool_0604C160, r7
    mov r9, r2
    add r7, r2
    mov.w @r2, r1
    mov.w .L_wpool_0604C162, r3
    mov r1, r0
    and r3, r0
    or #0x3, r0
    mov.w r0, @r2
    mov r11, r2
    add r7, r2
    mov.w @r2, r1
    mov r1, r0
    and r3, r0
    or #0x3, r0
    mov.w r0, @r2
    mov.w .L_wpool_0604C164, r2
    mov r9, r1
    add r2, r1
    mov.b @r1, r0
    mov #0x40, r8
    and #0x7F, r0
    mov.b r0, @r1
    mov r11, r1
    add r2, r1
    mov.b @r1, r0
    mov.l .L_pool_0604C174, r10
    and #0x7F, r0
    mov.b r0, @r1
    mov #0x42, r1
.L_0604C056:
    sub r8, r1
    mul.l r1, r1
    sts macl, r2
    mov.l .L_pool_0604C178, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604C166, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r8, r2
    shll16 r2
    dmuls.l r10, r2
    mov r1, r3
    add #0x42, r3
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r3, r2
    shll16 r2
    dmuls.l r10, r2
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604C168, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(r0, r9)
    mov.l .L_x04_slot_1_0604C17C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #-0x4, r8
    cmp/pl r8
    bt/s .L_0604C056
    mov #0x42, r1
    mov.l .L_x04_slot_39_0604C180, r2
    mov.l .L_pool_0604C184, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0xF, r4
    mov.w .L_wpool_0604C15E, r4
    mov.l .L_main_FUN_06015A90_0604C170, r1
    jsr @r1
    mov #0x40, r8
    add #0x4, r15
    mov.l .L_pool_0604C174, r9
    mov #0x42, r1
.L_0604C0DA:
    sub r8, r1
    mul.l r1, r1
    sts macl, r2
    mov.l .L_pool_0604C178, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604C166, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r8, r2
    shll16 r2
    dmuls.l r9, r2
    mov r1, r3
    add #0x42, r3
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r3, r2
    shll16 r2
    dmuls.l r9, r2
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_0604C168, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(r0, r11)
    mov.l .L_x04_slot_1_0604C17C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #-0x4, r8
    cmp/pl r8
    bt/s .L_0604C0DA
    mov #0x42, r1
    mov.l .L_x04_slot_39_0604C180, r2
    mov.l .L_pool_0604C184, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x10, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C15E:
    .2byte 0x00C0
.L_wpool_0604C160:
    .2byte 0x0084
.L_wpool_0604C162:
    .2byte 0xFFFC
.L_wpool_0604C164:
    .2byte 0x0105
.L_wpool_0604C166:
    .2byte 0x008C
.L_wpool_0604C168:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604C16C:
    .4byte x03_slot_19
.L_main_FUN_06015A90_0604C170:
    .4byte main_FUN_06015A90
.L_pool_0604C174:
    .4byte 0x51EB851F
.L_pool_0604C178:
    .4byte 0x66666667
.L_x04_slot_1_0604C17C:
    .4byte x04_slot_1
.L_x04_slot_39_0604C180:
    .4byte x04_slot_39
.L_pool_0604C184:
    .4byte 0x270F0000
