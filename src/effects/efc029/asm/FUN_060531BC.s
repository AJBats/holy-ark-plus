/* FUN_060531BC: the disc's 060531BC-060532AB */
    .global FUN_060531BC
FUN_060531BC:
    sts.l pr, @-r15
    mov.l .L_DAT_06053AE0_06053278, r3
    mov.l .L_DAT_060539D0_0605327C, r1
    mov.w @r1, r7
    mov #0x3, r2
    mov #0x7, r1
    and r7, r1
    mov.b r1, @r3
    add #-0x1, r1
    extu.b r1, r1
    cmp/hi r2, r1
    bf/s .L_060531DA
    mov r7, r0
    mov #0x1, r1
    mov.b r1, @r3
.L_060531DA:
    and #0x8, r0
    tst r0, r0
    bt/s .L_060531E8
    mov #0x1, r1
    mov.l .L_DAT_06053D94_06053280, r2
    bra .L_060531EE
    mov.b r1, @r2
.L_060531E8:
    mov.l .L_DAT_06053D94_06053280, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_060531EE:
    mov.l .L_DAT_060539D0_0605327C, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_06053200
    mov #0x1, r1
    mov.l .L_DAT_06053FC4_06053284, r2
    bra .L_06053206
    mov.b r1, @r2
.L_06053200:
    mov.l .L_DAT_06053FC4_06053284, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_06053206:
    mov.l .L_DAT_060539D0_0605327C, r1
    mov.w @r1, r0
    and #0x20, r0
    tst r0, r0
    bt .L_06053224
    mov.l .L_main_VAR_06021700_06053288, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_060539A8_0605328C, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    bra .L_0605322C
    mov.l r1, @(8, r7)
.L_06053224:
    mov.l .L_DAT_060539A8_0605328C, r4
    mov.l .L_FUN_0605235C_06053290, r1
    jsr @r1
    nop
.L_0605322C:
    mov.l .L_main_VAR_06021800_06053294, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_060541E0_06053298, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.w .L_wpool_06053272, r6
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06021710_0605329C, r1
    mov.l @r1, r2
    mov.l .L_DAT_06053FD0_060532A0, r3
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053274, r7
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053276, r5
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    mov.l .L_main_VAR_060218E0_060532A4, r1
    mov.l @r1, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_06053AF0_060532A8, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053272:
    .2byte 0x0094
.L_wpool_06053274:
    .2byte 0x0098
.L_wpool_06053276:
    .2byte 0x009C
    .balign 4
.L_DAT_06053AE0_06053278:
    .4byte DAT_06053AE0
.L_DAT_060539D0_0605327C:
    .4byte DAT_060539D0
.L_DAT_06053D94_06053280:
    .4byte DAT_06053D94
.L_DAT_06053FC4_06053284:
    .4byte DAT_06053FC4
.L_main_VAR_06021700_06053288:
    .4byte main_VAR_06021700
.L_DAT_060539A8_0605328C:
    .4byte DAT_060539A8
.L_FUN_0605235C_06053290:
    .4byte FUN_0605235C
.L_main_VAR_06021800_06053294:
    .4byte main_VAR_06021800
.L_DAT_060541E0_06053298:
    .4byte DAT_060541E0
.L_main_VAR_06021710_0605329C:
    .4byte main_VAR_06021710
.L_DAT_06053FD0_060532A0:
    .4byte DAT_06053FD0
.L_main_VAR_060218E0_060532A4:
    .4byte main_VAR_060218E0
.L_DAT_06053AF0_060532A8:
    .4byte DAT_06053AF0
