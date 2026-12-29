/* FUN_060782CC: the disc's 060782CC-060783AB */
    .global FUN_060782CC
FUN_060782CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    mov.w .L_wpool_06078396, r1
    cmp/gt r1, r9
    bf/s .L_060782E2
    exts.w r5, r8
    bra .L_0607838C
    mov #-0x1, r0
.L_060782E2:
    mov.l .L_pool_06078398, r1
    mov.l @r1, r2
    mov r9, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r2), r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_060782FA
    mov r2, r4
    bra .L_0607838C
    mov #-0x2, r0
.L_060782FA:
    mov.l .L_x04_slot_147_0607839C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r7
    mov.l .L_pool_060783A0, r1
    dmuls.l r1, r8
    mov r8, r2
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
    mov r8, r3
    sts macl, r1
    sub r1, r3
    exts.w r3, r3
    mov.l .L_pool_060783A4, r1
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
    bt/s .L_06078368
    mov #0x1, r1
    cmp/gt r1, r2
    bt/s .L_0607835A
    tst r2, r2
    bt/s .L_06078364
    mov r7, r0
    bra .L_06078386
    mov r9, r0
.L_0607835A:
    cmp/eq #0x2, r0
    bt/s .L_0607837A
    tst r7, r7
    bra .L_06078386
    mov r9, r0
.L_06078364:
    bra .L_06078380
    cmp/eq #0x1, r0
.L_06078368:
    mov r7, r1
    add #-0x2, r1
    extu.w r1, r1
    mov #0x3, r2
    cmp/hi r2, r1
    bf/s .L_06078386
    mov r9, r0
    bra .L_0607838C
    mov #0x0, r0
.L_0607837A:
    bt/s .L_06078384
    mov r7, r0
    cmp/eq #0x6, r0
.L_06078380:
    bf/s .L_0607838C
    mov #0x0, r0
.L_06078384:
    mov r9, r0
.L_06078386:
    add r0, r0
    mov.l .L_main_VAR_060260B0_060783A8, r1
    mov.w @(r0, r1), r0
.L_0607838C:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06078396:
    .2byte 0x00C0
    .balign 4
.L_pool_06078398:
    .4byte 0x00200054
.L_x04_slot_147_0607839C:
    .4byte x04_slot_147
.L_pool_060783A0:
    .4byte 0x51EB851F
.L_pool_060783A4:
    .4byte 0x55555556
.L_main_VAR_060260B0_060783A8:
    .4byte main_VAR_060260B0
