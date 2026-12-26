/* FUN_06005128: the disc's 06005128-06005253 */
    .global FUN_06005128
FUN_06005128:
    mov.b @(33, gbr), r0
    cmp/pz r4
    bt/s .L_06005134
    mov #0x0, r7
    neg r4, r4
    mov #0x5A, r7
.L_06005134:
    shll8 r0
    or r0, r7
    mov.l r7, @-r15
    add #0x60, r0
    mov r0, r7
    mova DAT_060051F8, r0
    mov #0x4, r1
    swap.w r4, r6
    extu.w r6, r6
    mov #0x0, r3
.L_06005148:
    mov.w @r0+, r2
    shll2 r3
    shll2 r3
    add #-0x1, r3
    clrt
.L_06005152:
    subc r2, r6
    bf/s .L_06005152
    add #0x1, r3
    dt r1
    bf/s .L_06005148
    add r2, r6
    add #0xC, r5
    add r6, r6
    add r7, r6
    mov.w r6, @-r5
    mov #0x4, r1
.L_06005168:
    tst r3, r3
    bt/s .L_0600517E
    mov r3, r0
    and #0xF, r0
    add r0, r0
    add r7, r0
    mov.w r0, @-r5
    shlr2 r3
    dt r1
    bf/s .L_06005168
    shlr2 r3
.L_0600517E:
    mov.l @r15+, r0
    tst r1, r1
    bt/s .L_0600518E
    mov.w r0, @-r5
    mov #0x0, r0
.L_06005188:
    dt r1
    bf/s .L_06005188
    mov.w r0, @-r5
.L_0600518E:
    mov #-0x4, r0
    add r7, r0
    mov #0x0, r6
    shll16 r4
    shll r4
    bf/s .L_0600519E
    mov.w r0, @(12, r5)
    mov.w .L_wpool_06005250, r6
.L_0600519E:
    add #0xE, r5
    shlr16 r4
    mova DAT_06005200, r0
    mov #0x5, r1
    mov #0xE, r2
    extu.w r6, r6
.L_060051AA:
    mov r4, r3
    and r2, r3
    mov.w @(r0, r3), r3
    shlr2 r4
    shlr r4
    extu.w r3, r3
    add r3, r6
    dt r1
    bf/s .L_060051AA
    add #0x10, r0
    mova DAT_060051F8, r0
    mov #0x4, r1
    add #-0x2, r7
.L_060051C4:
    mov.w @r0+, r3
    mov r7, r4
    clrt
.L_060051CA:
    subc r3, r6
    bf/s .L_060051CA
    add #0x2, r4
    add r3, r6
    mov.w r4, @r5
    tst r6, r6
    bt/s .L_060051E8
    add #0x2, r5
    dt r1
    bf .L_060051C4
    add r6, r6
    add r7, r6
    mov.w r6, @r5
    bra .L_060051F2
    add #0x2, r5
.L_060051E8:
    mov #0x0, r0
.L_060051EA:
    mov.w r0, @r5
    dt r1
    bf/s .L_060051EA
    add #0x2, r5
.L_060051F2:
    rts
    nop
    .2byte 0x0000
    .balign 4
DAT_060051F8:
    .byte 0x27, 0x10, 0x03, 0xE8, 0x00, 0x64, 0x00, 0x0A
    .balign 4
DAT_06005200:
    .byte 0x00, 0x00, 0x00, 0x02, 0x00, 0x03, 0x00, 0x05, 0x00, 0x06, 0x00, 0x08, 0x00, 0x09, 0x00, 0x0B
    .byte 0x00, 0x00, 0x00, 0x0C, 0x00, 0x18, 0x00, 0x24, 0x00, 0x31, 0x00, 0x3D, 0x00, 0x49, 0x00, 0x55
    .byte 0x00, 0x00, 0x00, 0x62, 0x00, 0xC3, 0x01, 0x25, 0x01, 0x87, 0x01, 0xE9, 0x02, 0x4A, 0x02, 0xAC
    .byte 0x00, 0x00, 0x03, 0x0D, 0x06, 0x1B, 0x09, 0x28, 0x0C, 0x35, 0x0F, 0x42, 0x12, 0x50, 0x15, 0x5D
    .byte 0x00, 0x00, 0x18, 0x6A, 0x30, 0xD4, 0x49, 0x3E, 0x61, 0xA8, 0x7A, 0x12, 0x92, 0x7C, 0xAA, 0xE6
.L_wpool_06005250:
    .2byte 0xC350
    .2byte 0x0000
