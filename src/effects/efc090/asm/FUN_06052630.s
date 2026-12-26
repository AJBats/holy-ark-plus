/* FUN_06052630: the disc's 06052630-060526A3 */
    .global FUN_06052630
FUN_06052630:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov #0x1C, r10
    mov.l .L_DAT_060566C0_06052698, r9
    muls.w r10, r8
.L_06052640:
    sts macl, r1
    add r9, r1
    mov.l @(4, r1), r2
    tst r2, r2
    bt/s .L_06052662
    sts macl, r0
    mov.w .L_wpool_06052694, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt/s .L_06052662
    sts macl, r0
    mov.l .L_x03_slot_4_0605269C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    muls.w r10, r8
    sts macl, r0
.L_06052662:
    mov.l @(r0, r9), r2
    tst r2, r2
    bt/s .L_0605267E
    mov r8, r1
    mov.w .L_wpool_06052696, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt/s .L_0605267E
    mov r8, r1
    mov.l .L_x03_slot_88_060526A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov r8, r1
.L_0605267E:
    add #0x1, r1
    exts.w r1, r8
    mov #0x3F, r1
    cmp/gt r1, r8
    bf/s .L_06052640
    muls.w r10, r8
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052694:
    .2byte 0x00BC
.L_wpool_06052696:
    .2byte 0x0084
    .balign 4
.L_DAT_060566C0_06052698:
    .4byte DAT_060566C0
.L_x03_slot_4_0605269C:
    .4byte x03_slot_4
.L_x03_slot_88_060526A0:
    .4byte x03_slot_88
