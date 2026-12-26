/* FUN_060531C0: the disc's 060531C0-060532AF */
    .global FUN_060531C0
FUN_060531C0:
    sts.l pr, @-r15
    mov.l .L_DAT_06053F10_0605327C, r3
    mov.l .L_DAT_06053E00_06053280, r1
    mov.w @r1, r7
    mov #0x3, r2
    mov #0x7, r1
    and r7, r1
    mov.b r1, @r3
    add #-0x1, r1
    extu.b r1, r1
    cmp/hi r2, r1
    bf/s .L_060531DE
    mov r7, r0
    mov #0x1, r1
    mov.b r1, @r3
.L_060531DE:
    and #0x8, r0
    tst r0, r0
    bt/s .L_060531EC
    mov #0x1, r1
    mov.l .L_DAT_060541E4_06053284, r2
    bra .L_060531F2
    mov.b r1, @r2
.L_060531EC:
    mov.l .L_DAT_060541E4_06053284, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_060531F2:
    mov.l .L_DAT_06053E00_06053280, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_06053204
    mov #0x1, r1
    mov.l .L_DAT_06054C20_06053288, r2
    bra .L_0605320A
    mov.b r1, @r2
.L_06053204:
    mov.l .L_DAT_06054C20_06053288, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_0605320A:
    mov.l .L_DAT_06053E00_06053280, r1
    mov.w @r1, r0
    and #0x20, r0
    tst r0, r0
    bt .L_06053228
    mov.l .L_main_VAR_06021700_0605328C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06053DCC_06053290, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    bra .L_06053230
    mov.l r1, @(8, r7)
.L_06053228:
    mov.l .L_DAT_06053DCC_06053290, r4
    mov.l .L_FUN_06052398_06053294, r1
    jsr @r1
    nop
.L_06053230:
    mov.l .L_main_VAR_06021800_06053298, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06054E40_0605329C, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.w .L_wpool_06053276, r6
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06021710_060532A0, r1
    mov.l @r1, r2
    mov.l .L_DAT_06054C30_060532A4, r3
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053278, r7
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0605327A, r5
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    mov.l .L_main_VAR_060218E0_060532A8, r1
    mov.l @r1, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_06053F20_060532AC, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053276:
    .2byte 0x0094
.L_wpool_06053278:
    .2byte 0x0098
.L_wpool_0605327A:
    .2byte 0x009C
    .balign 4
.L_DAT_06053F10_0605327C:
    .4byte DAT_06053F10
.L_DAT_06053E00_06053280:
    .4byte DAT_06053E00
.L_DAT_060541E4_06053284:
    .4byte DAT_060541E4
.L_DAT_06054C20_06053288:
    .4byte DAT_06054C20
.L_main_VAR_06021700_0605328C:
    .4byte main_VAR_06021700
.L_DAT_06053DCC_06053290:
    .4byte DAT_06053DCC
.L_FUN_06052398_06053294:
    .4byte FUN_06052398
.L_main_VAR_06021800_06053298:
    .4byte main_VAR_06021800
.L_DAT_06054E40_0605329C:
    .4byte DAT_06054E40
.L_main_VAR_06021710_060532A0:
    .4byte main_VAR_06021710
.L_DAT_06054C30_060532A4:
    .4byte DAT_06054C30
.L_main_VAR_060218E0_060532A8:
    .4byte main_VAR_060218E0
.L_DAT_06053F20_060532AC:
    .4byte DAT_06053F20
