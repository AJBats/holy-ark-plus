/* FUN_06052EF8: the disc's 06052EF8-06052FE7 */
    .global FUN_06052EF8
FUN_06052EF8:
    sts.l pr, @-r15
    mov.l .L_DAT_06055EA0_06052FB4, r3
    mov.l .L_DAT_06055D90_06052FB8, r1
    mov.w @r1, r7
    mov #0x3, r2
    mov #0x7, r1
    and r7, r1
    mov.b r1, @r3
    add #-0x1, r1
    extu.b r1, r1
    cmp/hi r2, r1
    bf/s .L_06052F16
    mov r7, r0
    mov #0x1, r1
    mov.b r1, @r3
.L_06052F16:
    and #0x8, r0
    tst r0, r0
    bt/s .L_06052F24
    mov #0x1, r1
    mov.l .L_DAT_06056174_06052FBC, r2
    bra .L_06052F2A
    mov.b r1, @r2
.L_06052F24:
    mov.l .L_DAT_06056174_06052FBC, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_06052F2A:
    mov.l .L_DAT_06055D90_06052FB8, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_06052F3C
    mov #0x1, r1
    mov.l .L_DAT_06056C64_06052FC0, r2
    bra .L_06052F42
    mov.b r1, @r2
.L_06052F3C:
    mov.l .L_DAT_06056C64_06052FC0, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_06052F42:
    mov.l .L_DAT_06055D90_06052FB8, r1
    mov.w @r1, r0
    and #0x20, r0
    tst r0, r0
    bt .L_06052F60
    mov.l .L_main_VAR_06021700_06052FC4, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06055D54_06052FC8, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    bra .L_06052F68
    mov.l r1, @(8, r7)
.L_06052F60:
    mov.l .L_DAT_06055D54_06052FC8, r4
    mov.l .L_FUN_06052288_06052FCC, r1
    jsr @r1
    nop
.L_06052F68:
    mov.l .L_main_VAR_06021800_06052FD0, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06057380_06052FD4, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.w .L_wpool_06052FAE, r6
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06021710_06052FD8, r1
    mov.l @r1, r2
    mov.l .L_DAT_06056C70_06052FDC, r3
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06052FB0, r7
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06052FB2, r5
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    mov.l .L_main_VAR_060218E0_06052FE0, r1
    mov.l @r1, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_06055EB0_06052FE4, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06052FAE:
    .2byte 0x0094
.L_wpool_06052FB0:
    .2byte 0x0098
.L_wpool_06052FB2:
    .2byte 0x009C
    .balign 4
.L_DAT_06055EA0_06052FB4:
    .4byte DAT_06055EA0
.L_DAT_06055D90_06052FB8:
    .4byte DAT_06055D90
.L_DAT_06056174_06052FBC:
    .4byte DAT_06056174
.L_DAT_06056C64_06052FC0:
    .4byte DAT_06056C64
.L_main_VAR_06021700_06052FC4:
    .4byte main_VAR_06021700
.L_DAT_06055D54_06052FC8:
    .4byte DAT_06055D54
.L_FUN_06052288_06052FCC:
    .4byte FUN_06052288
.L_main_VAR_06021800_06052FD0:
    .4byte main_VAR_06021800
.L_DAT_06057380_06052FD4:
    .4byte DAT_06057380
.L_main_VAR_06021710_06052FD8:
    .4byte main_VAR_06021710
.L_DAT_06056C70_06052FDC:
    .4byte DAT_06056C70
.L_main_VAR_060218E0_06052FE0:
    .4byte main_VAR_060218E0
.L_DAT_06055EB0_06052FE4:
    .4byte DAT_06055EB0
