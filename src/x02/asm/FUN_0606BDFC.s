/* FUN_0606BDFC: the disc's 0606BDFC-0606BF2F */
    .global FUN_0606BDFC
FUN_0606BDFC:
    exts.w r5, r3
    exts.w r6, r5
    mov.l @(24, r4), r1
    exts.w r7, r7
    tst r1, r1
    bf/s .L_0606BE0E
    mov.l @(32, r4), r6
    bra .L_0606BF2C
    nop
.L_0606BE0E:
    mov.w @r4, r1
    cmp/eq r1, r3
    bf/s .L_0606BE24
    mov r4, r1
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r1, r5
    bf/s .L_0606BE24
    mov r4, r1
    bra .L_0606BF2C
    nop
.L_0606BE24:
    add #0x8, r1
    mov.w r3, @r1
    mov r4, r1
    add #0xA, r1
    mov.w r5, @r1
    mov.l .L_main_VAR_060218A0_0606BF18, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0606BE4A
    mov r4, r2
    add #0x10, r2
    mov r7, r1
    rotl r1
    movt r1
    add r7, r1
    shar r1
    bra .L_0606BE4E
    add #0x1, r1
.L_0606BE4A:
    add #0x10, r2
    mov #0x1, r1
.L_0606BE4E:
    mov.w r1, @r2
    mov r4, r2
    add #0x12, r2
    mov #0x0, r1
    tst r6, r6
    bt/s .L_0606BF2C
    mov.w r1, @r2
    mov.w @r4, r1
    cmp/eq r3, r1
    bf/s .L_0606BE6C
    mov r4, r1
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r5, r1
    bt .L_0606BF2C
.L_0606BE6C:
    extu.w r3, r2
    mov #0x29, r1
    cmp/hi r1, r2
    bt/s .L_0606BEE2
    extu.w r5, r2
    mov #0x19, r1
    cmp/hi r1, r2
    bt .L_0606BEE2
    mov.l .L_main_VAR_060218A0_0606BF18, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0606BE8E
    mov.w .L_wpool_0606BF12, r0
    mov.l .L_DAT_06078D68_0606BF1C, r1
    bra .L_0606BE94
    mov.l r1, @(r0, r6)
.L_0606BE8E:
    mov.w .L_wpool_0606BF12, r0
    mov.l .L_DAT_06078E00_0606BF20, r1
    mov.l r1, @(r0, r6)
.L_0606BE94:
    mov r6, r7
    add #0x6C, r7
    shll2 r3
    add r3, r3
    mov r4, r1
    add #0x4, r1
    mov.w @r1, r1
    mov.w .L_wpool_0606BF14, r2
    shll2 r1
    add r2, r1
    add r1, r3
    shll16 r3
    mov.l r3, @r7
    mov r6, r3
    add #0x70, r3
    mov r5, r2
    mov r4, r1
    add #0x6, r1
    mov.w @r1, r1
    shll2 r2
    add r2, r2
    shll2 r1
    add #-0x70, r1
    add r1, r2
    shll16 r2
    mov.l r2, @r3
    mov r6, r2
    mov.l @r7, r1
    add #0x50, r2
    mov.l r1, @r2
    mov r6, r2
    mov.l @r3, r1
    add #0x54, r2
    mov.l r1, @r2
    mov r6, r2
    add #0x58, r2
    mov #0x0, r1
    bra .L_0606BF0A
    mov.l r1, @r2
.L_0606BEE2:
    extu.w r3, r2
    mov #0x29, r1
    cmp/hi r1, r2
    bt/s .L_0606BEF2
    extu.w r5, r2
    mov #0x19, r1
    cmp/hi r1, r2
    bf .L_0606BF0A
.L_0606BEF2:
    mov.l .L_main_VAR_060218A0_0606BF18, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0606BF04
    mov.w .L_wpool_0606BF12, r0
    mov.l .L_DAT_06078DB4_0606BF24, r1
    bra .L_0606BF0A
    mov.l r1, @(r0, r6)
.L_0606BF04:
    mov.w .L_wpool_0606BF12, r0
    mov.l .L_DAT_06078E10_0606BF28, r1
    mov.l r1, @(r0, r6)
.L_0606BF0A:
    mov.w .L_wpool_0606BF16, r0
    mov #0x0, r1
    rts
    mov.w r1, @(r0, r6)
.L_wpool_0606BF12:
    .2byte 0x0084
.L_wpool_0606BF14:
    .2byte 0xFF58
.L_wpool_0606BF16:
    .2byte 0x0088
    .balign 4
.L_main_VAR_060218A0_0606BF18:
    .4byte main_VAR_060218A0
.L_DAT_06078D68_0606BF1C:
    .4byte DAT_06078D68
.L_DAT_06078E00_0606BF20:
    .4byte DAT_06078E00
.L_DAT_06078DB4_0606BF24:
    .4byte DAT_06078DB4
.L_DAT_06078E10_0606BF28:
    .4byte DAT_06078E10
.L_0606BF2C:
    rts
    nop
