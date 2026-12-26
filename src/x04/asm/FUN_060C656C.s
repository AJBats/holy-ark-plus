/* FUN_060C656C: the disc's 060C656C-060C65D3 */
    .global FUN_060C656C
FUN_060C656C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r8
    mov.l .L_DAT_060BA228_060C65C4, r1
    mov r8, r4
    mov.l @r1, r0
    jsr @r0
    add #0x10, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060C65AC
    mov r15, r5
    mov.l .L_FUN_060C677C_060C65C8, r10
    mov.l .L_DAT_060BA230_060C65CC, r9
.L_060C658E:
    jsr @r10
    mov #0x1, r4
    mov #0x3, r1
    cmp/gt r1, r0
    bf/s .L_060C65AC
    mov r0, r1
    add r1, r1
    add r15, r1
    add #-0x2, r1
    mov.w @r1, r4
    mov.l @r9, r0
    jsr @r0
    add #0x10, r4
    bra .L_060C658E
    mov r15, r5
.L_060C65AC:
    mov.l .L_DAT_060BA22C_060C65D0, r1
    mov r8, r4
    mov.l @r1, r0
    jsr @r0
    add #0x10, r4
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060BA228_060C65C4:
    .4byte DAT_060BA228
.L_FUN_060C677C_060C65C8:
    .4byte FUN_060C677C
.L_DAT_060BA230_060C65CC:
    .4byte DAT_060BA230
.L_DAT_060BA22C_060C65D0:
    .4byte DAT_060BA22C
