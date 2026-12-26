/* FUN_0600FFB2: the disc's 0600FFB2-060100D3 */
    .global FUN_0600FFB2
FUN_0600FFB2:
    mov.l .L_pool_060100CC, r3
    mov.b @(189, gbr), r0
.L_0600FFB6:
    tst #0x4, r0
    bf/s .L_0600FFC4
    mov #0x30, r0
.L_0600FFBC:
    dt r0
    bf .L_0600FFBC
    bra .L_0600FFB6
    mov.b @(189, gbr), r0
.L_0600FFC4:
    rts
    nop
.L_0600FFC8:
    mov #-0x70, r3
.L_0600FFCA:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt/s .L_0600FFCA
    mov r7, r0
    or r4, r0
    mov r7, r2
    shlr r2
    tst #0x2, r0
    bf/s .L_0600FFE4
    mov #0x4, r1
    shlr r2
    mov #0x8, r1
.L_0600FFE4:
    mov.l @(32, r3), r0
    mov #0x0, r0
    mov.l r0, @(12, r3)
    mov #-0x64, r3
    shll2 r3
    mov.b r0, @(2, r3)
    mov #-0x70, r3
    mov.l r4, @(0, r3)
    mov.l r5, @(4, r3)
    mov.l r2, @(8, r3)
    mov.w .L_wpool_0601000E, r0
    shll8 r1
    or r1, r0
    mov.l r0, @(12, r3)
    mov #0x8, r0
    mov.b r0, @(186, gbr)
    mov #0x9, r0
    mov.l r0, @(32, r3)
    rts
    add r7, r4
.L_wpool_0601000C:
    .2byte 0x0101
.L_wpool_0601000E:
    .2byte 0x5201
    .balign 4
.L_DAT_06005654_06010010:
    .4byte DAT_06005654
    .balign 4
DAT_06010014:
    .4byte FUN_0600FE0A
    .4byte FUN_0600FDB4
    .4byte FUN_0600FDB4
    .4byte FUN_0600FDB4
    .4byte FUN_0600FDB4
    .4byte FUN_0600FDB4
    .4byte FUN_0600FD4A
    .4byte FUN_0600FDB4
    .4byte FUN_0600FDB4
    .4byte FUN_0600FDB4
    .4byte FUN_0600FDB4
    .4byte FUN_0600FE18
    .4byte FUN_0600FE0A
    .4byte FUN_0600FE0A
    .4byte FUN_0600FE0A
    .4byte FUN_0600FE0A
    .4byte FUN_0600FE0A
    .4byte FUN_0600FEF8
    .4byte FUN_0600FEF8
    .4byte FUN_0600FEF8
    .4byte FUN_0600FEF8
    .4byte FUN_0600FEF8
    .4byte FUN_0600FEE6
    .4byte FUN_0600FEF8
    .4byte FUN_0600FEF8
    .4byte FUN_0600FEF8
    .4byte FUN_0600FEF8
    .4byte FUN_0600FEBE
    .4byte FUN_0600FE0A
    .4byte FUN_0600FE0A
    .4byte FUN_0600FE0A
    .4byte FUN_0600FE0A
    .balign 4
DAT_06010094:
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x07, 0xFE, 0x03, 0x00, 0x07, 0xFD, 0x06, 0x00, 0x07, 0xFB
    .byte 0x09, 0x00, 0x07, 0xF7, 0x0C, 0x00, 0x07, 0xEF, 0x0F, 0x00, 0x07, 0xDF, 0x12, 0x00, 0x07, 0xBF
    .byte 0x15, 0x00, 0x07, 0x7F, 0x18, 0x00, 0x06, 0xFF, 0x1B, 0x00, 0x05, 0xFF, 0x1E, 0x00, 0x03, 0xFF
    .balign 4
.L_pool_060100C4:
    .4byte 0x25A007A0
    .balign 4
DAT_060100C8:
    .byte 0x00, 0x00, 0x00, 0x00
    .balign 4
.L_pool_060100CC:
    .4byte 0x25FE0040
    .byte 0x00, 0x00, 0x30, 0x00
