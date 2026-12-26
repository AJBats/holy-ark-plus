/* FUN_060531F4: the disc's 060531F4-060532E3 */
    .global FUN_060531F4
FUN_060531F4:
    sts.l pr, @-r15
    mov.l .L_DAT_06053C60_060532B0, r3
    mov.l .L_DAT_06053B50_060532B4, r1
    mov.w @r1, r7
    mov #0x3, r2
    mov #0x7, r1
    and r7, r1
    mov.b r1, @r3
    add #-0x1, r1
    extu.b r1, r1
    cmp/hi r2, r1
    bf/s .L_06053212
    mov r7, r0
    mov #0x1, r1
    mov.b r1, @r3
.L_06053212:
    and #0x8, r0
    tst r0, r0
    bt/s .L_06053220
    mov #0x1, r1
    mov.l .L_DAT_06053F14_060532B8, r2
    bra .L_06053226
    mov.b r1, @r2
.L_06053220:
    mov.l .L_DAT_06053F14_060532B8, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_06053226:
    mov.l .L_DAT_06053B50_060532B4, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_06053238
    mov #0x1, r1
    mov.l .L_DAT_060540F4_060532BC, r2
    bra .L_0605323E
    mov.b r1, @r2
.L_06053238:
    mov.l .L_DAT_060540F4_060532BC, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_0605323E:
    mov.l .L_DAT_06053B50_060532B4, r1
    mov.w @r1, r0
    and #0x20, r0
    tst r0, r0
    bt .L_0605325C
    mov.l .L_main_VAR_06021700_060532C0, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06053B20_060532C4, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    bra .L_06053264
    mov.l r1, @(8, r7)
.L_0605325C:
    mov.l .L_DAT_06053B20_060532C4, r4
    mov.l .L_FUN_0605235C_060532C8, r1
    jsr @r1
    nop
.L_06053264:
    mov.l .L_main_VAR_06021800_060532CC, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06054310_060532D0, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.w .L_wpool_060532AA, r6
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06021710_060532D4, r1
    mov.l @r1, r2
    mov.l .L_DAT_06054100_060532D8, r3
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_060532AC, r7
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060532AE, r5
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    mov.l .L_main_VAR_060218E0_060532DC, r1
    mov.l @r1, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_06053C70_060532E0, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060532AA:
    .2byte 0x0094
.L_wpool_060532AC:
    .2byte 0x0098
.L_wpool_060532AE:
    .2byte 0x009C
    .balign 4
.L_DAT_06053C60_060532B0:
    .4byte DAT_06053C60
.L_DAT_06053B50_060532B4:
    .4byte DAT_06053B50
.L_DAT_06053F14_060532B8:
    .4byte DAT_06053F14
.L_DAT_060540F4_060532BC:
    .4byte DAT_060540F4
.L_main_VAR_06021700_060532C0:
    .4byte main_VAR_06021700
.L_DAT_06053B20_060532C4:
    .4byte DAT_06053B20
.L_FUN_0605235C_060532C8:
    .4byte FUN_0605235C
.L_main_VAR_06021800_060532CC:
    .4byte main_VAR_06021800
.L_DAT_06054310_060532D0:
    .4byte DAT_06054310
.L_main_VAR_06021710_060532D4:
    .4byte main_VAR_06021710
.L_DAT_06054100_060532D8:
    .4byte DAT_06054100
.L_main_VAR_060218E0_060532DC:
    .4byte main_VAR_060218E0
.L_DAT_06053C70_060532E0:
    .4byte DAT_06053C70
