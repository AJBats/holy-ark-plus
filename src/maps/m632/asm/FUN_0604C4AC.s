/* FUN_0604C4AC: the disc's 0604C4AC-0604C54B */
    .global FUN_0604C4AC
FUN_0604C4AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604C53C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r9
    mov #0x4, r8
    mov r8, r2
.L_0604C4C0:
    shll16 r2
    mov.l .L_pool_0604C540, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604C536, r0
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
    mov.w .L_wpool_0604C538, r0
    mov.l r1, @(r0, r9)
    mov.l .L_x04_slot_1_0604C544, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #0x4, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf/s .L_0604C4C0
    mov r8, r2
    mov.w .L_wpool_0604C53A, r4
    mov.l .L_main_FUN_06015A90_0604C548, r1
    jsr @r1
    mov #0x20, r8
    mov r8, r2
.L_0604C4FC:
    shll16 r2
    mov.l .L_pool_0604C540, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604C536, r0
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
    mov.w .L_wpool_0604C538, r0
    mov.l r1, @(r0, r9)
    mov.l .L_x04_slot_1_0604C544, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #0x4, r8
    mov #0x40, r1
    cmp/gt r1, r8
    bf/s .L_0604C4FC
    mov r8, r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C536:
    .2byte 0x008C
.L_wpool_0604C538:
    .2byte 0x0090
.L_wpool_0604C53A:
    .2byte 0x00C0
    .balign 4
.L_x03_slot_19_0604C53C:
    .4byte x03_slot_19
.L_pool_0604C540:
    .4byte 0x51EB851F
.L_x04_slot_1_0604C544:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604C548:
    .4byte main_FUN_06015A90
