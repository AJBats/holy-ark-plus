/* FUN_06076978: the disc's 06076978-060769FB */
    .global FUN_06076978
FUN_06076978:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov r4, r8
    exts.w r6, r4
    exts.w r7, r7
    mov #0x0, r6
    mov.w .L_wpool_060769F0, r3
    mov #0x0, r2
    mov r4, r0
    add r0, r0
    mov.l .L_DAT_060792DC_060769F8, r1
    mov.w @(r0, r1), r9
    mov r3, r1
.L_06076992:
    and r9, r1
    tst r1, r1
    bt/s .L_060769A2
    cmp/eq r7, r6
    bt/s .L_060769B2
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
.L_060769A2:
    shlr r3
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    mov #0x8, r1
    cmp/gt r1, r2
    bf/s .L_06076992
    mov r3, r1
.L_060769B2:
    mov #0x22, r1
    muls.w r1, r2
    mov r4, r0
    sts macl, r3
    add #0xD, r3
    mov.w r3, @r8
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    add r1, r1
    sub r1, r2
    mov #0xC, r1
    muls.w r1, r2
    cmp/eq #0x2, r0
    sts macl, r2
    mov.w .L_wpool_060769F2, r1
    sub r2, r1
    mov.w r1, @r5
    bf/s .L_060769E4
    mov.w r3, @r8
    mov.w .L_wpool_060769F4, r1
    bra .L_060769E8
    sub r2, r1
.L_060769E4:
    mov.w .L_wpool_060769F6, r1
    sub r2, r1
.L_060769E8:
    mov.w r1, @r5
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060769F0:
    .2byte 0x0100
.L_wpool_060769F2:
    .2byte 0x0083
.L_wpool_060769F4:
    .2byte 0x0092
.L_wpool_060769F6:
    .2byte 0x0086
    .balign 4
.L_DAT_060792DC_060769F8:
    .4byte DAT_060792DC
