/* FUN_0604F7CC: the disc's 0604F7CC-0604F817 */
    .global FUN_0604F7CC
FUN_0604F7CC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_060515F0_0604F80C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604F810, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x54, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604F802
    add #0x8, r15
    mov r0, r1
    add #0x76, r1
    mov.w .L_wpool_0604F80A, r2
    mov.w r2, @r1
    mov.l .L_FUN_060508A8_0604F814, r0
    mov #0x13, r6
    mov #0x1, r5
    jsr @r0
    mov r8, r4
    bra .L_0604F804
    mov r8, r0
.L_0604F802:
    mov #-0x1, r0
.L_0604F804:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F80A:
    .2byte 0x012A
    .balign 4
.L_DAT_060515F0_0604F80C:
    .4byte DAT_060515F0
.L_FUN_06050000_0604F810:
    .4byte FUN_06050000
.L_FUN_060508A8_0604F814:
    .4byte FUN_060508A8
