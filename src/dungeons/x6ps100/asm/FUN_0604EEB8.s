/* FUN_0604EEB8: the disc's 0604EEB8-0604EF0F */
    .global FUN_0604EEB8
FUN_0604EEB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604EDA8_0604EF00, r0
    jsr @r0
    exts.w r4, r8
    mov #0x1, r9
    cmp/gt r9, r0
    bf/s .L_0604EEF6
    mov #-0x1, r0
    mov.l .L_DAT_06051234_0604EF04, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF9C_0604EF08, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x5, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604EEF4
    add #0x8, r15
    mov.l .L_FUN_06050844_0604EF0C, r0
    mov #0x3C, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    bra .L_0604EEF6
    mov r8, r0
.L_0604EEF4:
    mov #-0x1, r0
.L_0604EEF6:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604EDA8_0604EF00:
    .4byte FUN_0604EDA8
.L_DAT_06051234_0604EF04:
    .4byte DAT_06051234
.L_FUN_0604FF9C_0604EF08:
    .4byte FUN_0604FF9C
.L_FUN_06050844_0604EF0C:
    .4byte FUN_06050844
