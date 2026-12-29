/* FUN_0606E2D4: the disc's 0606E2D4-0606E4C7 */
    .global FUN_0606E2D4
FUN_0606E2D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.l r6, @(4, r14)
    mov.l @(40, r14), r12
    mov #0x0, r0
    mov.l r0, @r14
    mov.l @(48, r8), r2
    mov.l @(44, r8), r1
    cmp/eq r1, r2
    bf/s .L_0606E338
    mov r7, r13
    mov.l @(20, r8), r1
    cmp/gt r6, r1
    bt/s .L_0606E35C
    mov #-0x1, r11
    tst r13, r13
    bf/s .L_0606E378
    mov r8, r1
    mov.l .L_main_FUN_0601A5F4_0606E49C, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r2
    mov.l .L_FUN_0606DC54_0606E4A0, r1
    jsr @r1
    mov r2, r4
    mov.l .L_VAR_06074498_0606E4A4, r1
    mov.l @r1, r1
    mov.l @(24, r1), r1
    cmp/gt r1, r10
    bf/s .L_0606E378
    mov r8, r1
    mov.l .L_FUN_0606FD34_0606E4A8, r0
    jsr @r0
    nop
    mov.l r0, @(20, r8)
    mov.l @(48, r8), r1
    add #-0x1, r1
    bra .L_0606E376
    mov.l r1, @(48, r8)
.L_0606E338:
    mov.l @(20, r8), r1
    mov.l @(4, r14), r0
    cmp/gt r0, r1
    bf/s .L_0606E34C
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0606E354
.L_0606E34C:
    mov.l @(4, r8), r1
    tst r1, r1
    bf/s .L_0606E378
    mov r8, r1
.L_0606E354:
    mov.l @(8, r8), r1
    tst r1, r1
    bf/s .L_0606E368
    mov #-0x1, r11
.L_0606E35C:
    mov.l r11, @r12
    mov #0x0, r11
    mov.l @(44, r14), r0
    mov.l r11, @r0
    bra .L_0606E484
    movt r0
.L_0606E368:
    mov.l .L_FUN_0606E2AC_0606E4AC, r0
    jsr @r0
    mov r8, r4
    mov.l r0, @(20, r8)
    mov.l .L_FUN_0606DFDC_0606E4B0, r1
    jsr @r1
    mov r8, r4
.L_0606E376:
    mov r8, r1
.L_0606E378:
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bf/s .L_0606E3AE
    mov r8, r9
    mov.l @(52, r8), r1
    cmp/pz r1
    bf/s .L_0606E46E
    mov #-0x1, r0
    mov.l @(20, r8), r5
    mov.l .L_FUN_0606E244_0606E4B4, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    cmp/pz r1
    bf/s .L_0606E39E
    mov.l r1, @r12
    mov.l r1, @(20, r8)
.L_0606E39E:
    mov #0x1, r11
    mov.l @(44, r14), r0
    mov.l r11, @r0
    mov.w .L_wpool_0606E49A, r0
    mov.l r0, @(24, r8)
    mov #-0x1, r11
    bra .L_0606E482
    mov.l r11, @r12
.L_0606E3AE:
    add #0x38, r9
    mov.w @r9, r0
    and #0x4, r0
    tst r0, r0
    bt/s .L_0606E478
    mov.l @(4, r14), r11
    cmp/gt r11, r10
    bt/s .L_0606E424
    mov #0x0, r5
    mov.l .L_main_FUN_0601A5F4_0606E49C, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r2
    mov.l .L_FUN_0606DC54_0606E4A0, r1
    jsr @r1
    mov r2, r4
    tst r13, r13
    bf .L_0606E3EC
    mov.l .L_VAR_06074498_0606E4A4, r1
    mov.l @r1, r1
    mov.l @(24, r1), r1
    cmp/gt r1, r10
    bf/s .L_0606E3EC
    mov #-0x1, r0
    mov.l r10, @(20, r8)
    mov.w @r9, r1
    mov.l .L_pool_0606E4B8, r2
    and r2, r1
    mov.w r1, @r9
    bra .L_0606E47C
    mov.l r0, @r12
.L_0606E3EC:
    mov.l r10, @(20, r8)
    mov r8, r9
    add #0x38, r9
    mov.w @r9, r0
    and #0x20, r0
    tst r0, r0
    bf/s .L_0606E412
    mov r13, r0
    mov.l .L_FUN_0606E244_0606E4B4, r0
    mov r10, r5
    jsr @r0
    mov r8, r4
    cmp/pz r0
    bf/s .L_0606E47C
    mov.l r0, @r12
    mov.w @r9, r0
    or #0x20, r0
    bra .L_0606E47C
    mov.w r0, @r9
.L_0606E412:
    cmp/eq #0x2, r0
    bt/s .L_0606E478
    mov r8, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0606E4BC, r3
    and r3, r1
    bra .L_0606E478
    mov.w r1, @r2
.L_0606E424:
    tst r13, r13
    bf/s .L_0606E46E
    mov #-0x1, r0
    mov.l r10, @(20, r8)
    mov r8, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0606E4B8, r3
    and r3, r1
    mov.w r1, @r2
    mov.l .L_FUN_0606E1A8_0606E4C0, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606DBBC_0606E4C4, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0606E450
    mov #0x0, r11
    mov.l @(48, r8), r1
    add #0x1, r1
    mov.l r1, @(48, r8)
.L_0606E450:
    mov.l @(44, r14), r0
    mov.l r11, @r0
    mov #-0x1, r0
    mov.l r0, @r12
    mov.l @(8, r8), r1
    tst r1, r1
    bt/s .L_0606E46A
    mov #0x1, r11
    mov.l @(48, r8), r2
    mov.l @(44, r8), r1
    cmp/ge r1, r2
    bf/s .L_0606E484
    mov.l @r14, r0
.L_0606E46A:
    bra .L_0606E482
    mov.l r11, @r14
.L_0606E46E:
    mov.l r0, @r12
    mov #0x0, r0
    mov.l @(44, r14), r11
    bra .L_0606E482
    mov.l r0, @r11
.L_0606E478:
    mov #-0x1, r11
    mov.l r11, @r12
.L_0606E47C:
    mov #0x0, r11
    mov.l @(44, r14), r0
    mov.l r11, @r0
.L_0606E482:
    mov.l @r14, r0
.L_0606E484:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606E49A:
    .2byte 0x0102
    .balign 4
.L_main_FUN_0601A5F4_0606E49C:
    .4byte main_FUN_0601A5F4
.L_FUN_0606DC54_0606E4A0:
    .4byte FUN_0606DC54
.L_VAR_06074498_0606E4A4:
    .4byte VAR_06074498
.L_FUN_0606FD34_0606E4A8:
    .4byte FUN_0606FD34
.L_FUN_0606E2AC_0606E4AC:
    .4byte FUN_0606E2AC
.L_FUN_0606DFDC_0606E4B0:
    .4byte FUN_0606DFDC
.L_FUN_0606E244_0606E4B4:
    .4byte FUN_0606E244
.L_pool_0606E4B8:
    .4byte 0x0000FFD9
.L_pool_0606E4BC:
    .4byte 0x0000FFDF
.L_FUN_0606E1A8_0606E4C0:
    .4byte FUN_0606E1A8
.L_FUN_0606DBBC_0606E4C4:
    .4byte FUN_0606DBBC
