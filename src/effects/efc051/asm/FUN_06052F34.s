/* FUN_06052F34: the disc's 06052F34-06053023 */
    .global FUN_06052F34
FUN_06052F34:
    sts.l pr, @-r15
    mov.l .L_DAT_06055880_06052FF0, r3
    mov.l .L_DAT_06055770_06052FF4, r1
    mov.w @r1, r7
    mov #0x3, r2
    mov #0x7, r1
    and r7, r1
    mov.b r1, @r3
    add #-0x1, r1
    extu.b r1, r1
    cmp/hi r2, r1
    bf/s .L_06052F52
    mov r7, r0
    mov #0x1, r1
    mov.b r1, @r3
.L_06052F52:
    and #0x8, r0
    tst r0, r0
    bt/s .L_06052F60
    mov #0x1, r1
    mov.l .L_DAT_06055BB4_06052FF8, r2
    bra .L_06052F66
    mov.b r1, @r2
.L_06052F60:
    mov.l .L_DAT_06055BB4_06052FF8, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_06052F66:
    mov.l .L_DAT_06055770_06052FF4, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_06052F78
    mov #0x1, r1
    mov.l .L_DAT_06055EC8_06052FFC, r2
    bra .L_06052F7E
    mov.b r1, @r2
.L_06052F78:
    mov.l .L_DAT_06055EC8_06052FFC, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_06052F7E:
    mov.l .L_DAT_06055770_06052FF4, r1
    mov.w @r1, r0
    and #0x20, r0
    tst r0, r0
    bt .L_06052F9C
    mov.l .L_main_VAR_06021700_06053000, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06055688_06053004, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    bra .L_06052FA4
    mov.l r1, @(8, r7)
.L_06052F9C:
    mov.l .L_DAT_06055688_06053004, r4
    mov.l .L_FUN_060522C4_06053008, r1
    jsr @r1
    nop
.L_06052FA4:
    mov.l .L_main_VAR_06021800_0605300C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06056B20_06053010, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.w .L_wpool_06052FEA, r6
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06021710_06053014, r1
    mov.l @r1, r2
    mov.l .L_DAT_06055EE0_06053018, r3
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06052FEC, r7
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06052FEE, r5
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    mov.l .L_main_VAR_060218E0_0605301C, r1
    mov.l @r1, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_060558A0_06053020, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06052FEA:
    .2byte 0x0094
.L_wpool_06052FEC:
    .2byte 0x0098
.L_wpool_06052FEE:
    .2byte 0x009C
    .balign 4
.L_DAT_06055880_06052FF0:
    .4byte DAT_06055880
.L_DAT_06055770_06052FF4:
    .4byte DAT_06055770
.L_DAT_06055BB4_06052FF8:
    .4byte DAT_06055BB4
.L_DAT_06055EC8_06052FFC:
    .4byte DAT_06055EC8
.L_main_VAR_06021700_06053000:
    .4byte main_VAR_06021700
.L_DAT_06055688_06053004:
    .4byte DAT_06055688
.L_FUN_060522C4_06053008:
    .4byte FUN_060522C4
.L_main_VAR_06021800_0605300C:
    .4byte main_VAR_06021800
.L_DAT_06056B20_06053010:
    .4byte DAT_06056B20
.L_main_VAR_06021710_06053014:
    .4byte main_VAR_06021710
.L_DAT_06055EE0_06053018:
    .4byte DAT_06055EE0
.L_main_VAR_060218E0_0605301C:
    .4byte main_VAR_060218E0
.L_DAT_060558A0_06053020:
    .4byte DAT_060558A0
