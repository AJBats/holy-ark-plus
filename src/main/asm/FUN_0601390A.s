/* FUN_0601390A: the disc's 0601390A-060139E1 */
    .global FUN_0601390A
FUN_0601390A:
    mov.l r7, @-r15
    sts.l pr, @-r15
    mov #0x0, r0
    mov.b @r4+, r1
    mov.b @(r0, r5), r2
    cmp/eq r2, r1
    bt/s .L_06013926
    mov.b r1, @(r0, r5)
    xor r0, r0
    mov.w r0, @(8, r5)
    bsr FUN_060137E4
    mov.w r0, @(10, r5)
    bra .L_060139AE
    add #0x3, r4
.L_06013926:
    mova DAT_060139B8, r0
    mov.b @r4+, r1
    mov r0, r2
    mov #0xF, r0
    and r1, r0
    shll r0
    mov.w @(r0, r2), r6
    mov r1, r0
    mov.b @r4+, r1
    mov #-0x80, r2
    extu.b r1, r1
    tst #0x10, r0
    bf/s .L_0601394E
    shll r2
    mov.w .L_wpool_060139DA, r3
    mov #0x2, r7
    cmp/hs r7, r1
    bt .L_0601395A
    bra .L_0601395A
    xor r3, r3
.L_0601394E:
    or r2, r1
    mov.w .L_wpool_060139DC, r3
    mov #-0x2, r7
    cmp/hi r7, r1
    bf .L_0601395A
    xor r3, r3
.L_0601395A:
    xor r3, r6
    tst #0x40, r0
    bt .L_06013964
    mov.w .L_wpool_060139D8, r3
    xor r3, r1
.L_06013964:
    mov r0, r2
    mov.w @(8, r5), r0
    add r1, r0
    mov.w r0, @(8, r5)
    mov r2, r0
    mov.b @r4+, r1
    mov #-0x80, r2
    extu.b r1, r1
    tst #0x20, r0
    bf/s .L_06013986
    shll r2
    mov.w .L_wpool_060139E0, r3
    mov #0x2, r7
    cmp/hs r7, r1
    bt .L_06013992
    bra .L_06013992
    xor r3, r3
.L_06013986:
    or r2, r1
    mov.w .L_wpool_060139DE, r3
    mov #-0x2, r7
    cmp/hi r7, r1
    bf .L_06013992
    xor r3, r3
.L_06013992:
    xor r3, r6
    tst #0x80, r0
    bt .L_0601399C
    mov.w .L_wpool_060139D8, r3
    xor r3, r1
.L_0601399C:
    mov.w @(10, r5), r0
    sub r1, r0
    mov.w r0, @(10, r5)
    mov.l r5, @-r15
    mov.l r4, @-r15
    bsr FUN_060137EE
    mov r6, r4
    mov.l @r15+, r4
    mov.l @r15+, r5
.L_060139AE:
    mov r4, r0
    lds.l @r15+, pr
    rts
    mov.l @r15+, r7
    .2byte 0x0000
    .balign 4
DAT_060139B8:
    .byte 0xFF, 0xFF, 0xFB, 0xFF, 0xFD, 0xFF, 0xF9, 0xFF, 0xFE, 0xFF, 0xFA, 0xFF, 0xFC, 0xFF, 0xF8, 0xFF
    .byte 0xF7, 0xFF, 0xF3, 0xFF, 0xF5, 0xFF, 0xF1, 0xFF, 0xF6, 0xFF, 0xF2, 0xFF, 0xF4, 0xFF, 0xF0, 0xFF
.L_wpool_060139D8:
    .2byte 0x0100
.L_wpool_060139DA:
    .2byte 0x8000
.L_wpool_060139DC:
    .2byte 0x4000
.L_wpool_060139DE:
    .2byte 0x2000
.L_wpool_060139E0:
    .2byte 0x1000
