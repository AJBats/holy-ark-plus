/* FUN_06052474: the disc's 06052474-0605256B
 * Nothing in the program leads here. */
    .global FUN_06052474
FUN_06052474:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x34, r15
    tst r4, r4
    bt/s .L_060524A4
    mov r15, r14
    mov.l @r4, r1
    tst r1, r1
    bt .L_060524A4
    mov.l @(4, r4), r1
    tst r1, r1
    bt .L_060524A4
    mov.l @(8, r4), r2
    tst r2, r2
    bt .L_060524A4
    mov.l @(12, r4), r1
    tst r1, r1
    bt .L_060524A4
    mov.l @(16, r4), r1
    tst r1, r1
    bt .L_060524A4
    mov.l @(20, r4), r1
    tst r1, r1
    bf .L_060524B0
.L_060524A4:
    mov.w .L_wpool_06052530, r4
    mov.l .L_FUN_06053AB4_06052544, r1
    jsr @r1
    nop
    bra .L_06052526
    mov #0x0, r0
.L_060524B0:
    mov.l r2, @r14
    mov.l @(12, r4), r3
    mov.l r3, @(4, r14)
    mov #0x0, r3
    mov.l r3, @(8, r14)
    mov.l r3, @(12, r14)
    mov.l r3, @(16, r14)
    mov #0x1, r3
    mov.l r3, @(20, r14)
    mov #0x0, r3
    mov.l r3, @(24, r14)
    mov.l r3, @(28, r14)
    mov.l @(16, r4), r3
    mov.l r3, @(32, r14)
    mov.l @(20, r4), r3
    mov.l r3, @(36, r14)
    mov #0x0, r3
    mov.l r3, @(40, r14)
    mov #0x7, r3
    mov.l r3, @(44, r14)
    mov.l @(4, r4), r5
    mov.l .L_FUN_06053DE8_06052548, r0
    mov.l @r4, r4
    jsr @r0
    mov r14, r6
    mov r0, r2
    mov.w .L_wpool_06052532, r0
    mov.l @r2, r1
    mov.l .L_pool_0605254C, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052534, r0
    mov.l @r2, r1
    mov.l .L_FUN_060543C4_06052550, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052536, r0
    mov.l @r2, r1
    mov.l .L_FUN_06055A78_06052554, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052538, r0
    mov.l @r2, r1
    mov.l .L_FUN_06052C0C_06052558, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_0605253A, r0
    mov.l @r2, r1
    mov.l .L_FUN_06052C18_0605255C, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_0605253C, r0
    mov.l @r2, r1
    mov.l .L_FUN_06052DDC_06052560, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_0605253E, r0
    mov.l @r2, r1
    mov.l .L_FUN_06052E78_06052564, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052540, r0
    mov.l @r2, r1
    mov.l .L_FUN_06052ECC_06052568, r3
    mov.l r3, @(r0, r1)
    mov r2, r0
.L_06052526:
    add #0x34, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052530:
    .2byte 0x0503
.L_wpool_06052532:
    .2byte 0x0184
.L_wpool_06052534:
    .2byte 0x01B0
.L_wpool_06052536:
    .2byte 0x01B4
.L_wpool_06052538:
    .2byte 0x01B8
.L_wpool_0605253A:
    .2byte 0x01BC
.L_wpool_0605253C:
    .2byte 0x01C0
.L_wpool_0605253E:
    .2byte 0x01C4
.L_wpool_06052540:
    .2byte 0x01C8
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_06052544:
    .4byte FUN_06053AB4
.L_FUN_06053DE8_06052548:
    .4byte FUN_06053DE8
.L_pool_0605254C:
    .4byte 0x4D454D20
.L_FUN_060543C4_06052550:
    .4byte FUN_060543C4
.L_FUN_06055A78_06052554:
    .4byte FUN_06055A78
.L_FUN_06052C0C_06052558:
    .4byte FUN_06052C0C
.L_FUN_06052C18_0605255C:
    .4byte FUN_06052C18
.L_FUN_06052DDC_06052560:
    .4byte FUN_06052DDC
.L_FUN_06052E78_06052564:
    .4byte FUN_06052E78
.L_FUN_06052ECC_06052568:
    .4byte FUN_06052ECC
