/* FUN_060BADCC: the disc's 060BADCC-060BB29F */
    .global FUN_060BADCC
FUN_060BADCC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x3C, r15
    mov #0x0, r12
    mov #0x0, r0
    mov.l r0, @(48, r15)
    mov #0x1, r0
    mov.l r0, @(52, r15)
    mov r15, r1
    add #0x28, r1
    mov #-0x1, r2
    mov.b r2, @r1
    mov r15, r1
    add #0x29, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x2A, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x2B, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x2C, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x2D, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x2E, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x2F, r1
    mov.b r2, @r1
    mov #0x0, r10
    mov.l .L_DAT_060BA200_060BAF64, r9
    mov #0x63, r8
.L_060BAE20:
    mov.l @r9, r0
    mov.w .L_wpool_060BAF56, r4
    jsr @r0
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/gt r8, r10
    bf .L_060BAE20
    mov.l .L_main_DAT_0601F514_060BAF68, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_060BAE4C
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060BAF6C, r9
.L_060BAE40:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_060BAE40
.L_060BAE4C:
    mov.l .L_main_FUN_06014E38_060BAF6C, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_06016A1C_060BAF70, r9
    mov #0x3, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BAC38_060BAF74, r10
    mov.l .L_main_FUN_060050D0_060BAF78, r8
    mov r1, r5
    jsr @r8
    mov r10, r4
    mov #0x4, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BAC50_060BAF7C, r4
    jsr @r8
    mov r1, r5
    mov #0x5, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov r1, r5
    jsr @r8
    mov r10, r4
    mov #0x13, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BAC68_060BAF80, r4
    jsr @r8
    mov r1, r5
    mov #0x14, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BAC88_060BAF84, r4
    jsr @r8
    mov r1, r5
    mov #0x15, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BACA8_060BAF88, r4
    jsr @r8
    mov r1, r5
    mov #0x16, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BACC8_060BAF8C, r4
    jsr @r8
    mov r1, r5
    mov #0x17, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BACE8_060BAF90, r4
    jsr @r8
    mov r1, r5
    mov #0x18, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BAD08_060BAF94, r4
    jsr @r8
    mov r1, r5
    mov #0x19, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BAD28_060BAF98, r4
    jsr @r8
    mov r1, r5
.L_060BAEE4:
    mov.l .L_main_FUN_060150CC_060BAF9C, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F514_060BAF68, r1
    mov.w @r1, r3
    extu.w r3, r1
    tst r1, r1
    bt .L_060BAEF8
    mov #0x1, r0
    mov.l r0, @(52, r15)
.L_060BAEF8:
    mov.l .L_main_DAT_0601F516_060BAFA0, r1
    mov.w @r1, r2
    mov.w .L_wpool_060BAF58, r1
    and r2, r1
    tst r1, r1
    bt .L_060BAF08
    bra .L_060BB244
    nop
.L_060BAF08:
    mov.w .L_wpool_060BAF5A, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BAF16
    mov r12, r1
    add #-0x1, r1
    exts.w r1, r12
.L_060BAF16:
    mov.w .L_wpool_060BAF5C, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BAF24
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
.L_060BAF24:
    mov #0x7, r0
    cmp/gt r0, r12
    bf .L_060BAF2C
    mov #0x0, r12
.L_060BAF2C:
    cmp/pz r12
    bt .L_060BAF32
    mov #0x7, r12
.L_060BAF32:
    mov.w .L_wpool_060BAF5E, r1
    and r2, r1
    tst r1, r1
    bt .L_060BAF40
    mov.l @(48, r15), r0
    not r0, r0
    mov.l r0, @(48, r15)
.L_060BAF40:
    mov.w .L_wpool_060BAF60, r1
    and r3, r1
    tst r1, r1
    bf .L_060BAF50
    mov.w .L_wpool_060BAF62, r1
    and r2, r1
    tst r1, r1
    bt .L_060BAFF6
.L_060BAF50:
    mov.l .L_DAT_060BA124_060BAFA4, r1
    bra .L_060BAFA8
    mov.l @r1, r1
.L_wpool_060BAF56:
    .2byte 0x009E
.L_wpool_060BAF58:
    .2byte 0x0900
.L_wpool_060BAF5A:
    .2byte 0x1000
.L_wpool_060BAF5C:
    .2byte 0x2000
.L_wpool_060BAF5E:
    .2byte 0xC000
.L_wpool_060BAF60:
    .2byte 0x0400
.L_wpool_060BAF62:
    .2byte 0x0200
    .balign 4
.L_DAT_060BA200_060BAF64:
    .4byte DAT_060BA200
.L_main_DAT_0601F514_060BAF68:
    .4byte main_DAT_0601F514
.L_main_FUN_06014E38_060BAF6C:
    .4byte main_FUN_06014E38
.L_main_FUN_06016A1C_060BAF70:
    .4byte main_FUN_06016A1C
.L_DAT_060BAC38_060BAF74:
    .4byte DAT_060BAC38
.L_main_FUN_060050D0_060BAF78:
    .4byte main_FUN_060050D0
.L_DAT_060BAC50_060BAF7C:
    .4byte DAT_060BAC50
.L_DAT_060BAC68_060BAF80:
    .4byte DAT_060BAC68
.L_DAT_060BAC88_060BAF84:
    .4byte DAT_060BAC88
.L_DAT_060BACA8_060BAF88:
    .4byte DAT_060BACA8
.L_DAT_060BACC8_060BAF8C:
    .4byte DAT_060BACC8
.L_DAT_060BACE8_060BAF90:
    .4byte DAT_060BACE8
.L_DAT_060BAD08_060BAF94:
    .4byte DAT_060BAD08
.L_DAT_060BAD28_060BAF98:
    .4byte DAT_060BAD28
.L_main_FUN_060150CC_060BAF9C:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_060BAFA0:
    .4byte main_DAT_0601F516
.L_DAT_060BA124_060BAFA4:
    .4byte DAT_060BA124
.L_060BAFA8:
    mov r12, r4
    jsr @r1
    mov.l r1, @(56, r15)
    mov r0, r11
    mov r15, r5
    mov.l .L_FUN_060C5D1C_060BB0C0, r0
    jsr @r0
    mov r12, r4
    mov r15, r2
    add #0x28, r2
    mov r15, r1
    add #0x2, r1
    mov r2, r0
    mov r11, r3
    mov.w @r1, r1
    mov r11, r9
    mov.b r1, @(r0, r12)
    mov.w .L_wpool_060BB0B8, r1
    add r1, r3
    mov.w .L_wpool_060BB0BA, r1
    add r1, r9
    mov.l @r3, r1
    mov r11, r8
    mov.l @r9, r2
    mov r12, r4
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_060BB0BC, r1
    add r1, r8
    mov r11, r1
    add #0x26, r1
    mov.w @r1, r5
    mov.l .L_FUN_060C5B00_060BB0C4, r0
    mov.l @r8, r6
    jsr @r0
    add #0x1, r5
    mov r0, r1
    mov.l r1, @r9
    mov.l r1, @r8
.L_060BAFF6:
    mov.l .L_main_DAT_0601F514_060BB0C8, r1
    mov.w @r1, r0
    and #0x40, r0
    tst r0, r0
    bf .L_060BB00A
    mov.l .L_main_DAT_0601F516_060BB0CC, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt .L_060BB06C
.L_060BB00A:
    mov #0x0, r10
.L_060BB00C:
    mov.l .L_DAT_060BA124_060BB0D0, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(56, r15)
    mov r0, r11
    mov r15, r5
    mov.l .L_FUN_060C5D1C_060BB0C0, r0
    jsr @r0
    mov r10, r4
    mov r15, r2
    add #0x28, r2
    mov r15, r1
    add #0x2, r1
    mov r2, r0
    mov r11, r3
    mov.w @r1, r1
    mov r11, r9
    mov.b r1, @(r0, r10)
    mov.w .L_wpool_060BB0B8, r1
    add r1, r3
    mov.w .L_wpool_060BB0BA, r1
    add r1, r9
    mov.l @r3, r1
    mov r11, r8
    mov.l @r9, r2
    mov r10, r4
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_060BB0BC, r1
    add r1, r8
    mov r11, r1
    add #0x26, r1
    mov.w @r1, r5
    mov.l .L_FUN_060C5B00_060BB0C4, r0
    mov.l @r8, r6
    jsr @r0
    add #0x1, r5
    mov r0, r1
    mov.l r1, @r9
    mov.l r1, @r8
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r0
    cmp/gt r0, r10
    bf .L_060BB00C
    mov.l .L_main_DAT_0601F516_060BB0CC, r1
.L_060BB06C:
    mov.w @r1, r0
    and #0x8, r0
    tst r0, r0
    bt .L_060BB08C
    mov.l .L_FUN_060C617C_060BB0D4, r0
    jsr @r0
    mov #0x0, r10
    mov.l .L_FUN_060C64EC_060BB0D8, r9
    mov #0x7, r8
.L_060BB07E:
    jsr @r9
    mov r10, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/gt r8, r10
    bf .L_060BB07E
.L_060BB08C:
    mov.l .L_main_DAT_0601F516_060BB0CC, r1
    mov.w @r1, r0
    and #0x80, r0
    tst r0, r0
    bt/s .L_060BB0E6
    mov r12, r4
    mov.l .L_DAT_060BA124_060BB0D0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(56, r15)
    mov r0, r11
    mov.w .L_wpool_060BB0BE, r1
    mov r11, r3
    add r1, r3
    mov.w @r3, r2
    mov #0x7, r0
    exts.w r2, r1
    cmp/gt r0, r1
    bt/s .L_060BB0DC
    mov r2, r1
    bra .L_060BB0DE
    add #0x8, r1
.L_wpool_060BB0B8:
    .2byte 0x00A8
.L_wpool_060BB0BA:
    .2byte 0x00A0
.L_wpool_060BB0BC:
    .2byte 0x00A4
.L_wpool_060BB0BE:
    .2byte 0x009C
    .balign 4
.L_FUN_060C5D1C_060BB0C0:
    .4byte FUN_060C5D1C
.L_FUN_060C5B00_060BB0C4:
    .4byte FUN_060C5B00
.L_main_DAT_0601F514_060BB0C8:
    .4byte main_DAT_0601F514
.L_main_DAT_0601F516_060BB0CC:
    .4byte main_DAT_0601F516
.L_DAT_060BA124_060BB0D0:
    .4byte DAT_060BA124
.L_FUN_060C617C_060BB0D4:
    .4byte FUN_060C617C
.L_FUN_060C64EC_060BB0D8:
    .4byte FUN_060C64EC
.L_060BB0DC:
    add #-0x8, r1
.L_060BB0DE:
    mov.w r1, @r3
    mov.w .L_wpool_060BB200, r0
    mov #0x1, r1
    mov.w r1, @(r0, r11)
.L_060BB0E6:
    mov.l .L_main_DAT_0601F524_060BB20C, r1
    mov.w @r1, r1
    mov.w .L_wpool_060BB202, r2
    and r2, r1
    tst r1, r1
    bt .L_060BB11A
    mov #0x0, r10
    mov.l .L_main_FUN_06015A90_060BB210, r8
.L_060BB0F6:
    mov.w .L_wpool_060BB204, r4
    jsr @r8
    nop
    mov.l .L_DAT_060BA124_060BB214, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(56, r15)
    mov r0, r3
    mov.w .L_wpool_060BB206, r2
    mov #-0x1, r1
    mov.l r1, @(r0, r2)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r0
    cmp/gt r0, r10
    bf .L_060BB0F6
.L_060BB11A:
    mov.l @(52, r15), r0
    tst r0, r0
    bt/s .L_060BB172
    mov #0x0, r0
    mov.l r0, @(52, r15)
    mov.l @(48, r15), r0
    tst r0, r0
    bf/s .L_060BB13A
    mov #0x7, r5
    mov.l .L_main_FUN_06016A1C_060BB218, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060050D0_060BB21C, r1
    mov.l .L_DAT_060BAD48_060BB220, r4
    bra .L_060BB146
    mov r0, r5
.L_060BB13A:
    mov.l .L_main_FUN_06016A1C_060BB218, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060050D0_060BB21C, r1
    mov r0, r5
    mov.l .L_DAT_060BAD74_060BB224, r4
.L_060BB146:
    jsr @r1
    mov #0x0, r10
    mov.l .L_FUN_060BAA24_060BB228, r8
    mov r15, r1
.L_060BB14E:
    add #0x28, r1
    mov r1, r0
    mov r10, r2
    mov.b @(r0, r10), r7
    shll2 r2
    mov.l @(48, r15), r6
    mov.l .L_DAT_060C97DC_060BB22C, r1
    mov r2, r0
    mov.l @(r0, r1), r4
    jsr @r8
    mov r10, r5
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r0
    cmp/gt r0, r10
    bf/s .L_060BB14E
    mov r15, r1
.L_060BB172:
    mov r15, r1
    add #0x18, r1
    mov #0x8, r9
    mov.w r9, @r1
    mov r15, r2
    add #0x1A, r2
    mov #0x18, r1
    mov.w r1, @r2
    mov r15, r1
    add #0x1C, r1
    mov.w .L_wpool_060BB208, r8
    mov.w r8, @r1
    mov r15, r1
    add #0x1E, r1
    mov.w .L_wpool_060BB20A, r7
    mov.w r7, @r1
    exts.w r8, r11
    mov #0x8, r14
    mov #0x3, r10
    mov.l r10, @-r15
    mov.l .L_pool_060BB230, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_0601701C_060BB234, r13
    exts.w r7, r7
    mov r11, r6
    mov #0x18, r5
    jsr @r13
    mov r14, r4
    mov r15, r1
    add #0x28, r1
    mov.w r9, @r1
    mov r15, r2
    add #0x2A, r2
    mov r12, r1
    add #0x9, r1
    mov r1, r5
    shll2 r5
    add r5, r5
    mov.w r5, @r2
    mov r15, r1
    add #0x2C, r1
    mov.w r8, @r1
    mov r15, r2
    add #0x2E, r2
    mov r12, r1
    shll2 r1
    add r1, r1
    add #0x4F, r1
    mov.w r1, @r2
    add #0x8, r15
    mov.l @(48, r15), r0
    tst r0, r0
    bf/s .L_060BB1E6
    exts.w r1, r7
    exts.w r5, r5
    mov.l .L_pool_060BB238, r1
    bra .L_060BB1EC
    mov.l r10, @-r15
.L_060BB1E6:
    exts.w r5, r5
    mov.l r10, @-r15
    mov.l .L_pool_060BB23C, r1
.L_060BB1EC:
    mov.l r1, @-r15
    mov r11, r6
    jsr @r13
    mov r14, r4
    add #0x8, r15
    mov.l .L_main_FUN_06014E38_060BB240, r1
    jsr @r1
    mov #0x1, r4
    bra .L_060BAEE4
    nop
.L_wpool_060BB200:
    .2byte 0x009A
.L_wpool_060BB202:
    .2byte 0x0800
.L_wpool_060BB204:
    .2byte 0x00C0
.L_wpool_060BB206:
    .2byte 0x00A0
.L_wpool_060BB208:
    .2byte 0x014F
.L_wpool_060BB20A:
    .2byte 0x00CF
    .balign 4
.L_main_DAT_0601F524_060BB20C:
    .4byte main_DAT_0601F524
.L_main_FUN_06015A90_060BB210:
    .4byte main_FUN_06015A90
.L_DAT_060BA124_060BB214:
    .4byte DAT_060BA124
.L_main_FUN_06016A1C_060BB218:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050D0_060BB21C:
    .4byte main_FUN_060050D0
.L_DAT_060BAD48_060BB220:
    .4byte DAT_060BAD48
.L_DAT_060BAD74_060BB224:
    .4byte DAT_060BAD74
.L_FUN_060BAA24_060BB228:
    .4byte FUN_060BAA24
.L_DAT_060C97DC_060BB22C:
    .4byte DAT_060C97DC
.L_pool_060BB230:
    .4byte 0x0000A108
.L_main_FUN_0601701C_060BB234:
    .4byte main_FUN_0601701C
.L_pool_060BB238:
    .4byte 0x000083E0
.L_pool_060BB23C:
    .4byte 0x0000FC00
.L_main_FUN_06014E38_060BB240:
    .4byte main_FUN_06014E38
.L_060BB244:
    mov.l .L_FUN_060C68D4_060BB288, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_060C6934_060BB28C, r0
    jsr @r0
    mov #0x0, r4
    mov #0x0, r10
    mov.l .L_main_FUN_06016A1C_060BB290, r9
    mov.l .L_main_FUN_060050D0_060BB294, r8
    mov r10, r5
.L_060BB258:
    add #0x3, r5
    exts.w r5, r5
    jsr @r9
    mov #0x0, r4
    mov.l .L_DAT_060BADA0_060BB298, r4
    jsr @r8
    mov r0, r5
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x18, r1
    cmp/gt r1, r10
    bf/s .L_060BB258
    mov r10, r5
    add #0x3C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C68D4_060BB288:
    .4byte FUN_060C68D4
.L_FUN_060C6934_060BB28C:
    .4byte FUN_060C6934
.L_main_FUN_06016A1C_060BB290:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050D0_060BB294:
    .4byte main_FUN_060050D0
.L_DAT_060BADA0_060BB298:
    .4byte DAT_060BADA0
DAT_060BB29C:
    .byte 0x2F, 0x00, 0x00, 0x00
