/* FUN_06053184: the disc's 06053184-06053273
 * Nothing in the program leads here. */
    .global FUN_06053184
FUN_06053184:
    sts.l pr, @-r15
    mov.l .L_DAT_060546A0_06053240, r3
    mov.l .L_DAT_06054590_06053244, r1
    mov.w @r1, r7
    mov #0x3, r2
    mov #0x7, r1
    and r7, r1
    mov.b r1, @r3
    add #-0x1, r1
    extu.b r1, r1
    cmp/hi r2, r1
    bf/s .L_060531A2
    mov r7, r0
    mov #0x1, r1
    mov.b r1, @r3
.L_060531A2:
    and #0x8, r0
    tst r0, r0
    bt/s .L_060531B0
    mov #0x1, r1
    mov.l .L_DAT_06054954_06053248, r2
    bra .L_060531B6
    mov.b r1, @r2
.L_060531B0:
    mov.l .L_DAT_06054954_06053248, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_060531B6:
    mov.l .L_DAT_06054590_06053244, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_060531C8
    mov #0x1, r1
    mov.l .L_DAT_06054AE4_0605324C, r2
    bra .L_060531CE
    mov.b r1, @r2
.L_060531C8:
    mov.l .L_DAT_06054AE4_0605324C, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_060531CE:
    mov.l .L_DAT_06054590_06053244, r1
    mov.w @r1, r0
    and #0x20, r0
    tst r0, r0
    bt .L_060531EC
    mov.l .L_main_VAR_06021700_06053250, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06054564_06053254, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    bra .L_060531F4
    mov.l r1, @(8, r7)
.L_060531EC:
    mov.l .L_DAT_06054564_06053254, r4
    mov.l .L_FUN_0605235C_06053258, r1
    jsr @r1
    nop
.L_060531F4:
    mov.l .L_main_VAR_06021800_0605325C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06054D00_06053260, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.w .L_wpool_0605323A, r6
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06021710_06053264, r1
    mov.l @r1, r2
    mov.l .L_DAT_06054AF0_06053268, r3
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_0605323C, r7
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0605323E, r5
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    mov.l .L_main_VAR_060218E0_0605326C, r1
    mov.l @r1, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_060546B0_06053270, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0605323A:
    .2byte 0x0094
.L_wpool_0605323C:
    .2byte 0x0098
.L_wpool_0605323E:
    .2byte 0x009C
    .balign 4
.L_DAT_060546A0_06053240:
    .4byte DAT_060546A0
.L_DAT_06054590_06053244:
    .4byte DAT_06054590
.L_DAT_06054954_06053248:
    .4byte DAT_06054954
.L_DAT_06054AE4_0605324C:
    .4byte DAT_06054AE4
.L_main_VAR_06021700_06053250:
    .4byte main_VAR_06021700
.L_DAT_06054564_06053254:
    .4byte DAT_06054564
.L_FUN_0605235C_06053258:
    .4byte FUN_0605235C
.L_main_VAR_06021800_0605325C:
    .4byte main_VAR_06021800
.L_DAT_06054D00_06053260:
    .4byte DAT_06054D00
.L_main_VAR_06021710_06053264:
    .4byte main_VAR_06021710
.L_DAT_06054AF0_06053268:
    .4byte DAT_06054AF0
.L_main_VAR_060218E0_0605326C:
    .4byte main_VAR_060218E0
.L_DAT_060546B0_06053270:
    .4byte DAT_060546B0
