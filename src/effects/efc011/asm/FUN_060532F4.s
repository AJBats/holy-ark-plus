/* FUN_060532F4: the disc's 060532F4-06053467 */
    .global FUN_060532F4
FUN_060532F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_0605341C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052F7C_06053420, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053B34_06053424, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0605331A
    mov #0x0, r1
    mov.l .L_DAT_06053884_06053428, r2
    mov.l .L_pool_0605342C, r1
    bra .L_0605331E
    mov.l r1, @r2
.L_0605331A:
    mov.l .L_DAT_06053884_06053428, r2
    mov.l r1, @r2
.L_0605331E:
    mov #0x0, r10
.L_06053320:
    mov.l .L_FUN_06052194_06053430, r0
    mov.w .L_wpool_060533F8, r4
    jsr @r0
    nop
    mov r0, r9
    tst r9, r9
    bt .L_060533B8
    mov.l .L_FUN_060525BC_06053434, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_060533FA, r1
    mov r9, r8
    add r1, r8
    mov.l .L_DAT_06053884_06053428, r1
    mov.l .L_main_FUN_06005254_06053438, r0
    mov r8, r7
    mov.l .L_pool_0605343C, r5
    mov.l @r1, r6
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_060533FC, r0
    mov r9, r3
    mov r9, r2
    mov.l @r8, r1
    tst r10, r10
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060533FE, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_06053400, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_06053402, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_06053404, r0
    mov.l r1, @(r0, r9)
    mov.l @r8, r1
    mov.w .L_wpool_06053406, r0
    mov.l r1, @(r0, r9)
    mov.l @r3, r1
    mov.w .L_wpool_06053408, r0
    mov.l r1, @(r0, r9)
    mov.l @r2, r1
    mov.w .L_wpool_0605340A, r0
    bf/s .L_06053384
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0605340C, r0
    mov.w .L_wpool_0605340E, r1
    bra .L_06053394
    mov.w r1, @(r0, r9)
.L_06053384:
    mov.w .L_wpool_0605340C, r0
    mov.w .L_wpool_06053410, r1
    mov.w r1, @(r0, r9)
    mov.l .L_x03_slot_30_06053440, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov r9, r4
.L_06053394:
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_06053412, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_29_06053444, r1
    mov.l @r1, r0
    mov.l .L_DAT_060534E4_06053448, r5
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_060041C4_0605344C, r0
    jsr @r0
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x1, r1
    cmp/gt r1, r10
    bf .L_06053320
.L_060533B8:
    mov.l .L_DAT_060534DC_06053450, r6
    mov.l .L_main_FUN_0601739C_06053454, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06053CC4_06053458, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060533D2
    mov.l .L_main_FUN_06015A90_0605345C, r1
    mov.w .L_wpool_06053414, r4
    bra .L_060533D6
    nop
.L_060533D2:
    mov.l .L_main_FUN_06015A90_0605345C, r1
    mov.w .L_wpool_06053416, r4
.L_060533D6:
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_06053460, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053418, r4
    mov.l .L_main_FUN_06015A90_0605345C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053464, r1
    jsr @r1
    mov #0x46, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060533F8:
    .2byte 0x00F0
.L_wpool_060533FA:
    .2byte 0x0094
.L_wpool_060533FC:
    .2byte 0x00AC
.L_wpool_060533FE:
    .2byte 0x0098
.L_wpool_06053400:
    .2byte 0x00B0
.L_wpool_06053402:
    .2byte 0x009C
.L_wpool_06053404:
    .2byte 0x00B4
.L_wpool_06053406:
    .2byte 0x00C8
.L_wpool_06053408:
    .2byte 0x00CC
.L_wpool_0605340A:
    .2byte 0x00D0
.L_wpool_0605340C:
    .2byte 0x0084
.L_wpool_0605340E:
    .2byte 0x148B
.L_wpool_06053410:
    .2byte 0x1488
.L_wpool_06053412:
    .2byte 0x012A
.L_wpool_06053414:
    .2byte 0x00D6
.L_wpool_06053416:
    .2byte 0x0093
.L_wpool_06053418:
    .2byte 0x00BA
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_0605341C:
    .4byte FUN_06053184
.L_FUN_06052F7C_06053420:
    .4byte FUN_06052F7C
.L_DAT_06053B34_06053424:
    .4byte DAT_06053B34
.L_DAT_06053884_06053428:
    .4byte DAT_06053884
.L_pool_0605342C:
    .4byte 0x00370000
.L_FUN_06052194_06053430:
    .4byte FUN_06052194
.L_FUN_060525BC_06053434:
    .4byte FUN_060525BC
.L_main_FUN_06005254_06053438:
    .4byte main_FUN_06005254
.L_pool_0605343C:
    .4byte 0xFFD80000
.L_x03_slot_30_06053440:
    .4byte x03_slot_30
.L_x03_slot_29_06053444:
    .4byte x03_slot_29
.L_DAT_060534E4_06053448:
    .4byte DAT_060534E4
.L_main_FUN_060041C4_0605344C:
    .4byte main_FUN_060041C4
.L_DAT_060534DC_06053450:
    .4byte DAT_060534DC
.L_main_FUN_0601739C_06053454:
    .4byte main_FUN_0601739C
.L_DAT_06053CC4_06053458:
    .4byte DAT_06053CC4
.L_main_FUN_06015A90_0605345C:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053460:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_06053464:
    .4byte main_FUN_06014E38
