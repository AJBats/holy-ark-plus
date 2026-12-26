/* FUN_06078538: the disc's 06078538-0607863F */
    .global FUN_06078538
FUN_06078538:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r5, r10
    mov r6, r11
    exts.w r4, r9
    mov #0x0, r8
    mov #0x7F, r3
    mov.l .L_main_VAR_06026330_0607862C, r2
    mov r8, r0
.L_06078552:
    add r0, r0
    mov.w @(r0, r2), r1
    tst r1, r1
    bf/s .L_06078566
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r3, r8
    bf/s .L_06078552
    mov r8, r0
.L_06078566:
    mov.w .L_wpool_06078628, r1
    cmp/eq r1, r8
    bt/s .L_0607861A
    mov #0x0, r0
    mov.l .L_pool_06078630, r1
    mov.l @r1, r2
    mov.l .L_x04_slot_147_06078634, r3
    mov.l @r3, r3
    mov r8, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r2), r4
    jsr @r3
    mov.l r3, @r15
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r1
    extu.b r1, r7
    mov.l .L_pool_06078638, r1
    dmuls.l r1, r9
    mov r9, r2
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
    mov r9, r3
    sts macl, r1
    sub r1, r3
    exts.w r3, r3
    mov.l .L_pool_0607863C, r1
    dmuls.l r1, r3
    sts mach, r2
    mov r3, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    sub r1, r3
    exts.w r3, r2
    mov r2, r0
    cmp/eq #0x1, r0
    bt/s .L_060785EA
    mov #0x1, r1
    cmp/gt r1, r2
    bt/s .L_060785DC
    tst r2, r2
    bt/s .L_060785E6
    mov r7, r0
    bra .L_06078606
    nop
.L_060785DC:
    cmp/eq #0x2, r0
    bt/s .L_060785FC
    tst r7, r7
    bra .L_06078606
    nop
.L_060785E6:
    bra .L_06078602
    cmp/eq #0x1, r0
.L_060785EA:
    mov r7, r1
    add #-0x2, r1
    extu.b r1, r1
    mov #0x3, r2
    cmp/hi r2, r1
    bf/s .L_06078606
    mov #0x0, r0
    bra .L_0607861A
    nop
.L_060785FC:
    bt/s .L_06078606
    mov r7, r0
    cmp/eq #0x6, r0
.L_06078602:
    bf/s .L_0607861A
    mov #0x0, r0
.L_06078606:
    mov.l .L_pool_06078630, r1
    mov r8, r0
    mov.l @r1, r1
    add r0, r0
    mov.w @(r0, r1), r1
    mov.w r1, @r10
    mov.l .L_main_VAR_06026330_0607862C, r1
    mov.w @(r0, r1), r1
    mov.w r1, @r11
    exts.w r1, r0
.L_0607861A:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06078628:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_main_VAR_06026330_0607862C:
    .4byte main_VAR_06026330
.L_pool_06078630:
    .4byte 0x00200054
.L_x04_slot_147_06078634:
    .4byte x04_slot_147
.L_pool_06078638:
    .4byte 0x51EB851F
.L_pool_0607863C:
    .4byte 0x55555556
