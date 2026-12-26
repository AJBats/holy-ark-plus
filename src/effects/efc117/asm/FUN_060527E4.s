/* FUN_060527E4: the disc's 060527E4-0605295B */
    .global FUN_060527E4
FUN_060527E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov #0x0, r10
    mov #0xF, r6
    mov.l .L_DAT_06053140_06052920, r7
    mov #0x0, r2
    mov.l .L_DAT_06053180_06052924, r3
    mov r10, r1
.L_060527FC:
    shll2 r1
    add r7, r1
    mov.l r2, @r1
    mov r10, r1
    add r1, r1
    add r3, r1
    mov.w r2, @r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/gt r6, r10
    bf/s .L_060527FC
    mov r10, r1
    mov.l .L_main_FUN_06014E38_06052928, r10
    jsr @r10
    mov #0x5, r4
    mov.w .L_wpool_06052912, r4
    mov.l .L_main_FUN_06015A90_0605292C, r9
    jsr @r9
    nop
    mov.l .L_x04_slot_21_06052930, r1
    mov.l @r1, r0
    mov.l .L_pool_06052934, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_22_06052938, r8
    mov.l @r8, r0
    mov.l .L_pool_0605293C, r4
    jsr @r0
    nop
    jsr @r10
    mov #0x3C, r4
    mov.w .L_wpool_06052914, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov.w .L_wpool_06052916, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_0601606C_06052940, r8
    jsr @r8
    mov #0x3, r4
    mov r0, r1
    add #0x7, r1
    exts.w r1, r12
    mov #0x9, r1
    cmp/gt r1, r12
    bf .L_0605285E
    mov r1, r12
.L_0605285E:
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_060528FA
    mov r8, r11
.L_06052866:
    mov.w .L_wpool_06052914, r4
    jsr @r11
    nop
    mov r0, r1
    mov r1, r9
    add #-0x50, r9
    shll16 r9
    jsr @r11
    mov #0x50, r4
    mov r0, r1
    mov r1, r8
    add #0x28, r8
    shll16 r8
    jsr @r11
    mov #0x78, r4
    mov r0, r1
    mov r1, r6
    add #0x50, r6
    shll16 r6
    mov.l .L_DAT_06052A00_06052944, r7
    mov r8, r5
    mov.l .L_FUN_06052688_06052948, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov r10, r2
    shll2 r2
    mov.l .L_DAT_06053140_06052920, r1
    mov r2, r0
    mov.l r8, @(r0, r1)
    jsr @r11
    mov #0x10, r4
    mov r0, r2
    mov.w .L_wpool_06052918, r7
    mov.w .L_wpool_0605291A, r3
    mov.w .L_wpool_0605291C, r1
    mul.l r1, r2
    mov r8, r0
    mov.w .L_wpool_0605291E, r4
    sts macl, r2
    mov.l .L_pool_0605294C, r1
    add r1, r2
    mov.l r2, @(r0, r3)
    mov.l .L_main_FUN_06015A90_0605292C, r1
    jsr @r1
    mov.l r2, @(r0, r7)
    mov.l .L_main_FUN_060054E0_06052950, r0
    jsr @r0
    nop
    mov r0, r3
    mov r3, r4
    shar r4
    shar r4
    shar r4
    shar r4
    mov.l .L_pool_06052954, r1
    dmuls.l r1, r4
    sts mach, r2
    mov r3, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    sub r1, r4
    mov.l .L_main_FUN_06014E38_06052928, r1
    jsr @r1
    add #0x5, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf .L_06052866
.L_060528FA:
    mov.l .L_DAT_06053140_06052920, r1
    mov.l @r1, r4
    mov.l .L_FUN_06052650_06052958, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052912:
    .2byte 0x009F
.L_wpool_06052914:
    .2byte 0x00A0
.L_wpool_06052916:
    .2byte 0x028F
.L_wpool_06052918:
    .2byte 0x008C
.L_wpool_0605291A:
    .2byte 0x0090
.L_wpool_0605291C:
    .2byte 0x1800
.L_wpool_0605291E:
    .2byte 0x00C9
    .balign 4
.L_DAT_06053140_06052920:
    .4byte DAT_06053140
.L_DAT_06053180_06052924:
    .4byte DAT_06053180
.L_main_FUN_06014E38_06052928:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_0605292C:
    .4byte main_FUN_06015A90
.L_x04_slot_21_06052930:
    .4byte x04_slot_21
.L_pool_06052934:
    .4byte 0x00010000
.L_x04_slot_22_06052938:
    .4byte x04_slot_22
.L_pool_0605293C:
    .4byte 0x0001028F
.L_main_FUN_0601606C_06052940:
    .4byte main_FUN_0601606C
.L_DAT_06052A00_06052944:
    .4byte DAT_06052A00
.L_FUN_06052688_06052948:
    .4byte FUN_06052688
.L_pool_0605294C:
    .4byte 0x00008000
.L_main_FUN_060054E0_06052950:
    .4byte main_FUN_060054E0
.L_pool_06052954:
    .4byte 0x55555556
.L_FUN_06052650_06052958:
    .4byte FUN_06052650
