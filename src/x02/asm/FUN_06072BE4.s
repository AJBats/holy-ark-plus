/* FUN_06072BE4: the disc's 06072BE4-06072C37 */
    .global FUN_06072BE4
FUN_06072BE4:
    exts.b r5, r5
    tst r5, r5
    bf/s .L_06072BFE
    mov #0x1D, r1
    mov.l .L_VAR_0607B716_06072C20, r2
    mov.w @r2, r1
    add #0x10, r1
    mov.w r1, @r2
    mov.l .L_VAR_0607B6C0_06072C24, r2
    mov.w @r2, r1
    add #0x1, r1
    rts
    mov.w r1, @r2
.L_06072BFE:
    mov.l .L_VAR_0607B716_06072C20, r7
    mov.w @r7, r3
    exts.w r3, r2
    cmp/gt r1, r2
    bf/s .L_06072C0E
    mov r3, r1
    add #-0x10, r1
    mov.w r1, @r7
.L_06072C0E:
    mov.l .L_VAR_0607B6C0_06072C24, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_06072C28
    mov r2, r1
    add #-0x1, r1
    rts
    mov.w r1, @r3
    .balign 4
.L_VAR_0607B716_06072C20:
    .4byte VAR_0607B716
.L_VAR_0607B6C0_06072C24:
    .4byte VAR_0607B6C0
.L_06072C28:
    rts
    nop
    rts
    nop
DAT_06072C30:
    .asciz "______"
    .byte 0x00
