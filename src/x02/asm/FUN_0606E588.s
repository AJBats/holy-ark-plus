/* FUN_0606E588: the disc's 0606E588-0606E5FB */
    .global FUN_0606E588
FUN_0606E588:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r8
    mov.l .L_x04_slot_171_0606E5E8, r1
    mov.l @r1, r1
    mov #0x0, r5
    mov #0x1, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r2
    mov.l .L_DAT_06078E42_0606E5EC, r1
    mov r8, r0
    cmp/eq #0x2, r0
    bt/s .L_0606E5B4
    mov.w r8, @r1
    cmp/eq #0x1, r0
    bf/s .L_0606E5B6
    mov #0x4, r7
    bra .L_0606E5B6
    mov #0x6, r7
.L_0606E5B4:
    mov #0x7, r7
.L_0606E5B6:
    mov.l .L_DAT_06078E44_0606E5F0, r8
    mov.l @r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606E5D8
    mov #0xA, r1
    movt r0
    mov.l r0, @-r15
    mov #-0xA, r5
    movt r4
    muls.w r1, r2
    mov.l .L_FUN_0606C098_0606E5F4, r0
    sts macl, r6
    jsr @r0
    exts.w r6, r6
    mov r0, r1
    mov.l r1, @r8
    add #0x4, r15
.L_0606E5D8:
    mov.l .L_FUN_0606E3CC_0606E5F8, r1
    jsr @r1
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_171_0606E5E8:
    .4byte x04_slot_171
.L_DAT_06078E42_0606E5EC:
    .4byte DAT_06078E42
.L_DAT_06078E44_0606E5F0:
    .4byte DAT_06078E44
.L_FUN_0606C098_0606E5F4:
    .4byte FUN_0606C098
.L_FUN_0606E3CC_0606E5F8:
    .4byte FUN_0606E3CC
