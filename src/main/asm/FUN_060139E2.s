/* FUN_060139E2: the disc's 060139E2-06013A37 */
    .global FUN_060139E2
FUN_060139E2:
    sts.l pr, @-r15
    mov #0x0, r0
    mov.b @r4+, r1
    mov.b @(r0, r5), r2
    cmp/eq r2, r1
    bt/s .L_060139FC
    mov.b r1, @(r0, r5)
    xor r0, r0
    mov.w r0, @(8, r5)
    bsr FUN_060137E4
    mov.w r0, @(10, r5)
    bra .L_06013A2A
    add #0x5, r4
.L_060139FC:
    mova DAT_06013A30, r0
    mov.b @r4+, r1
    mov r0, r2
    mov #0x30, r0
    and r1, r0
    shlr2 r0
    shlr r0
    mov.l r4, @-r15
    bsr FUN_060137EE
    mov.w @(r0, r2), r4
    mov.l @r15+, r4
    mov.b @r4+, r0
    mov.b @r4+, r1
    shll8 r0
    extu.b r1, r1
    or r1, r0
    mov.w r0, @(8, r5)
    mov.b @r4+, r0
    mov.b @r4+, r1
    shll8 r0
    extu.b r1, r1
    or r1, r0
    mov.w r0, @(10, r5)
.L_06013A2A:
    lds.l @r15+, pr
    rts
    mov r4, r0
    .balign 4
DAT_06013A30:
    .byte 0xF3, 0xFF, 0xF7, 0xFF, 0xFB, 0xFF, 0xFF, 0xFF
