/* FUN_060532A0: the disc's 060532A0-0605344B */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053400, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_06021710_06053404, r1
    mov.l @r1, r2
    mov.w .L_wpool_060533E8, r0
    mov.l @(r0, r2), r1
    mov.l .L_DAT_06055910_06053408, r3
    mov.l r1, @r3
    mov.w .L_wpool_060533EA, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(4, r3)
    mov.w .L_wpool_060533EC, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(8, r3)
    mov.l .L_DAT_06055D24_0605340C, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060532D8
    mov #0x0, r1
    mov.l .L_DAT_06055A74_06053410, r2
    mov.l .L_pool_06053414, r1
    bra .L_060532DC
    mov.l r1, @r2
.L_060532D8:
    mov.l .L_DAT_06055A74_06053410, r2
    mov.l r1, @r2
.L_060532DC:
    mov #0x0, r9
    mov #0x0, r10
    mov #0x30, r1
.L_060532E2:
    mov.l .L_FUN_06052194_06053418, r0
    muls.w r1, r9
    mov.w .L_wpool_060533EE, r4
    sts macl, r2
    mov.l .L_DAT_06056860_0605341C, r1
    mov r2, r8
    jsr @r0
    add r1, r8
    tst r0, r0
    bt/s .L_06053326
    mov.l r0, @r8
    mov r0, r2
    add #0x76, r2
    mov.w .L_wpool_060533F0, r1
    mov.w r1, @r2
    mov.w .L_wpool_060533F2, r0
    mov.l @r8, r2
    mov.w .L_wpool_060533F4, r1
    mov.w r1, @(r0, r2)
    mov.l @r8, r4
    mov.l .L_x03_slot_30_06053420, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_060533F6, r0
    mov.l @r8, r2
    mov.l .L_pool_06053424, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060533F8, r0
    mov.l @r8, r2
    mov.w .L_wpool_060533FA, r1
    mov.l r1, @(r0, r2)
    bra .L_0605332A
    mov.l r10, @(4, r8)
.L_06053326:
    mov #0x4, r1
    mov.l r1, @(4, r8)
.L_0605332A:
    tst r9, r9
    mov.l r10, @(28, r8)
    mov.l r10, @(32, r8)
    mov.l .L_pool_06053414, r1
    mov.l r1, @(36, r8)
    mov.l r10, @(40, r8)
    mov.l r10, @(8, r8)
    mov.l r10, @(12, r8)
    mov.l .L_pool_06053428, r1
    mov.l r1, @(16, r8)
    mov.l .L_pool_0605342C, r1
    mov.l r1, @(24, r8)
    mov.l r10, @(20, r8)
    mov r8, r1
    add #0x2C, r1
    mov.w r10, @r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1, r1
    cmp/gt r1, r9
    bf/s .L_060532E2
    mov #0x30, r1
    mov #0x0, r9
    mov #0x0, r10
.L_0605335C:
    mov #0x30, r1
    mov.l .L_FUN_06052194_06053418, r0
    muls.w r1, r9
    mov.w .L_wpool_060533EE, r4
    sts macl, r2
    mov.l .L_DAT_06055EB0_06053430, r1
    mov r2, r8
    jsr @r0
    add r1, r8
    tst r0, r0
    bt/s .L_060533A4
    mov.l r0, @r8
    mov.l r10, @(16, r8)
    mov.l @r8, r2
    mov.w .L_wpool_060533FC, r1
    add r1, r2
    mov.b @r2, r0
    or #0x80, r0
    mov.b r0, @r2
    mov.w .L_wpool_060533F0, r2
    mov.l @r8, r1
    mov.w .L_wpool_060533F2, r0
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r8, r2
    mov.w .L_wpool_060533F4, r1
    mov.w r1, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_060533F6, r2
    add r2, r1
    mov.l r10, @r1
    mov.l @r8, r1
    mov.w .L_wpool_060533F8, r2
    add r2, r1
    bra .L_060533A8
    mov.l r10, @r1
.L_060533A4:
    mov #0x3, r1
    mov.l r1, @(16, r8)
.L_060533A8:
    mov.l .L_main_FUN_060054E0_06053434, r0
    jsr @r0
    nop
    mov.l .L_pool_06053438, r2
    mov r0, r1
    add r2, r1
    mov.l r1, @(32, r8)
    mov.l r2, @(40, r8)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_0605335C
    mov.l r10, @(44, r8)
    mov.l .L_DAT_06055772_0605343C, r6
    mov.l .L_main_FUN_0601739C_06053440, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_060533FE, r4
    mov.l .L_main_FUN_06015A90_06053444, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053448, r1
    jsr @r1
    mov #0x5A, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060533E8:
    .2byte 0x0094
.L_wpool_060533EA:
    .2byte 0x0098
.L_wpool_060533EC:
    .2byte 0x009C
.L_wpool_060533EE:
    .2byte 0x00F0
.L_wpool_060533F0:
    .2byte 0x012A
.L_wpool_060533F2:
    .2byte 0x0084
.L_wpool_060533F4:
    .2byte 0x1488
.L_wpool_060533F6:
    .2byte 0x008C
.L_wpool_060533F8:
    .2byte 0x0090
.L_wpool_060533FA:
    .2byte 0x0CCC
.L_wpool_060533FC:
    .2byte 0x0105
.L_wpool_060533FE:
    .2byte 0x009B
    .balign 4
.L_FUN_06053184_06053400:
    .4byte FUN_06053184
.L_main_VAR_06021710_06053404:
    .4byte main_VAR_06021710
.L_DAT_06055910_06053408:
    .4byte DAT_06055910
.L_DAT_06055D24_0605340C:
    .4byte DAT_06055D24
.L_DAT_06055A74_06053410:
    .4byte DAT_06055A74
.L_pool_06053414:
    .4byte 0x003C0000
.L_FUN_06052194_06053418:
    .4byte FUN_06052194
.L_DAT_06056860_0605341C:
    .4byte DAT_06056860
.L_x03_slot_30_06053420:
    .4byte x03_slot_30
.L_pool_06053424:
    .4byte 0x0000CCCC
.L_pool_06053428:
    .4byte 0x00640000
.L_pool_0605342C:
    .4byte 0xFFFD0000
.L_DAT_06055EB0_06053430:
    .4byte DAT_06055EB0
.L_main_FUN_060054E0_06053434:
    .4byte main_FUN_060054E0
.L_pool_06053438:
    .4byte 0x00010000
.L_DAT_06055772_0605343C:
    .4byte DAT_06055772
.L_main_FUN_0601739C_06053440:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_06053444:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053448:
    .4byte main_FUN_06014E38
