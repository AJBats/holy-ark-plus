/* FUN_0604C570: the disc's 0604C570-0604C603 */
    .global FUN_0604C570
FUN_0604C570:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_x03_slot_19_0604C5E8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_pool_0604C5EC, r1
    mul.l r1, r9
    mov.l .L_pool_0604C5F0, r3
    sts macl, r1
    dmuls.l r3, r1
    mov.l .L_main_FUN_0601F1B0_0604C5F4, r2
    jsr @r2
    sts mach, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mov.l .L_pool_0604C5F8, r1
    mul.l r1, r9
    mov r0, r7
    sts macl, r1
    dmuls.l r3, r1
    mov.w .L_wpool_0604C5E6, r0
    mov.l r4, @(r0, r10)
    jsr @r2
    sts mach, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mov #0x4E, r1
    mul.l r1, r9
    sts macl, r2
    mov.l .L_pool_0604C5FC, r1
    dmuls.l r1, r2
    mov.l r4, @(r0, r7)
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    mov r1, r4
    sub r2, r4
    mov.l .L_main_VAR_060214C8_0604C600, r1
    mov.w r4, @r1
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C5E6:
    .2byte 0x0090
    .balign 4
.L_x03_slot_19_0604C5E8:
    .4byte x03_slot_19
.L_pool_0604C5EC:
    .4byte 0x00320000
.L_pool_0604C5F0:
    .4byte 0x68DB8BAD
.L_main_FUN_0601F1B0_0604C5F4:
    .4byte main_FUN_0601F1B0
.L_pool_0604C5F8:
    .4byte 0x00340000
.L_pool_0604C5FC:
    .4byte 0x51EB851F
.L_main_VAR_060214C8_0604C600:
    .4byte main_VAR_060214C8
