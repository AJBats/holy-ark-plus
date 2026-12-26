/* FUN_060532A0: the disc's 060532A0-06053427 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0605507C_060533DC, r2
    mov.l .L_DAT_06054BF0_060533E0, r1
    mov.l r1, @r2
    mov #0x1, r2
    mov.l r2, @(40, r1)
    mov #0x0, r2
    mov.l r2, @(16, r1)
    mov.l r2, @(20, r1)
    mov.l r2, @(24, r1)
    mov.l r2, @(4, r1)
    mov.l .L_pool_060533E4, r3
    mov.l r3, @(8, r1)
    mov.l .L_pool_060533E8, r3
    mov.l r3, @(12, r1)
    mov.l r2, @(28, r1)
    mov.l r2, @(32, r1)
    mov.l r2, @(36, r1)
    mov.l r2, @(48, r1)
    mov.w .L_wpool_060533CE, r2
    mov.l r2, @(44, r1)
    mov.l .L_DAT_06054BE4_060533EC, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060532E6
    add #-0x4, r15
    mov.l .L_DAT_06054E54_060533F0, r2
    mov.l .L_pool_060533F4, r1
    bra .L_060532EC
    mov.l r1, @r2
.L_060532E6:
    mov.l .L_DAT_06054E54_060533F0, r2
    mov.l .L_pool_060533F8, r1
    mov.l r1, @r2
.L_060532EC:
    mov #0x0, r8
    mov.l .L_DAT_0605507C_060533DC, r9
    mov.l .L_pool_060533FC, r12
    mov.l .L_main_FUN_060054E0_06053400, r10
    mov.w .L_wpool_060533D0, r11
    mov r8, r1
.L_060532F8:
    shll2 r1
    shll2 r1
    shll2 r1
    mov.l .L_DAT_06054350_06053404, r2
    add r2, r1
    mov.l .L_FUN_06052194_06053408, r0
    mov.w .L_wpool_060533D2, r4
    jsr @r0
    mov.l r1, @r9
    mov r0, r2
    mov.l @r9, r3
    mov #0x1, r1
    cmp/hi r1, r2
    bf/s .L_060533AC
    mov.l r2, @r3
    mov.l .L_x03_slot_29_0605340C, r1
    mov.l .L_DAT_06053DE0_06053410, r5
    mov.l @r1, r1
    mov r2, r4
    jsr @r1
    mov.l r1, @r15
    mov.l @r9, r3
    mov.l @r3, r1
    mov.w .L_wpool_060533D4, r2
    add #0x76, r1
    mov.w r2, @r1
    mov #0x0, r1
    mov.l r1, @(4, r3)
    mov.l r1, @(8, r3)
    mov.l .L_DAT_06054BFC_06053414, r1
    mov.l @r1, r1
    add r12, r1
    jsr @r10
    mov.l r1, @(12, r3)
    mov r0, r2
    mov.w .L_wpool_060533D6, r1
    mul.l r1, r2
    mov.l @r9, r3
    sts macl, r1
    mov.l .L_pool_06053418, r2
    add r2, r1
    jsr @r10
    mov.l r1, @(16, r3)
    mov r0, r3
    mov #-0x64, r1
    mul.l r1, r3
    mov.l @r9, r2
    sts macl, r0
    jsr @r10
    mov.l r0, @(20, r2)
    mov r0, r1
    mov r12, r5
    mov.l .L_main_FUN_06006074_0605341C, r0
    jsr @r0
    mov r1, r4
    mov.l @r9, r2
    mov r0, r1
    mov.l r1, @(24, r2)
    mov #0x2, r1
    jsr @r10
    mov.l r1, @(40, r2)
    mov.l @r9, r2
    mov r0, r3
    mov.l @r2, r1
    mov r3, r6
    mov r1, r7
    mov.l .L_pool_06053420, r1
    add r1, r6
    mov.l .L_DAT_06054330_06053424, r1
    mov.b @r1, r1
    mov #0x3, r3
    cmp/gt r3, r1
    bf/s .L_0605338E
    add r11, r7
    mov r3, r1
.L_0605338E:
    mul.l r1, r6
    sts macl, r1
    cmp/pz r1
    bt .L_06053398
    add #0x7, r1
.L_06053398:
    shar r1
    shar r1
    shar r1
    mov.l r1, @r7
    mov.l @r2, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060533D8, r3
    bra .L_060533B0
    mov.l r1, @(r0, r3)
.L_060533AC:
    mov #0x0, r1
    mov.l r1, @(40, r3)
.L_060533B0:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x17, r1
    cmp/gt r1, r8
    bf/s .L_060532F8
    mov r8, r1
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060533CE:
    .2byte 0x01C7
.L_wpool_060533D0:
    .2byte 0x008C
.L_wpool_060533D2:
    .2byte 0x00F0
.L_wpool_060533D4:
    .2byte 0x012A
.L_wpool_060533D6:
    .2byte 0x0096
.L_wpool_060533D8:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_DAT_0605507C_060533DC:
    .4byte DAT_0605507C
.L_DAT_06054BF0_060533E0:
    .4byte DAT_06054BF0
.L_pool_060533E4:
    .4byte 0xFEA20000
.L_pool_060533E8:
    .4byte 0x06400000
.L_DAT_06054BE4_060533EC:
    .4byte DAT_06054BE4
.L_DAT_06054E54_060533F0:
    .4byte DAT_06054E54
.L_pool_060533F4:
    .4byte 0xFFE20000
.L_pool_060533F8:
    .4byte 0xFF6A0000
.L_pool_060533FC:
    .4byte 0x00FA0000
.L_main_FUN_060054E0_06053400:
    .4byte main_FUN_060054E0
.L_DAT_06054350_06053404:
    .4byte DAT_06054350
.L_FUN_06052194_06053408:
    .4byte FUN_06052194
.L_x03_slot_29_0605340C:
    .4byte x03_slot_29
.L_DAT_06053DE0_06053410:
    .4byte DAT_06053DE0
.L_DAT_06054BFC_06053414:
    .4byte DAT_06054BFC
.L_pool_06053418:
    .4byte 0xFFB50000
.L_main_FUN_06006074_0605341C:
    .4byte main_FUN_06006074
.L_pool_06053420:
    .4byte 0x00010000
.L_DAT_06054330_06053424:
    .4byte DAT_06054330
