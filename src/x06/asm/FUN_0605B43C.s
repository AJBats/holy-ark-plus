/* FUN_0605B43C: the disc's 0605B43C-0605B46F */
    .global FUN_0605B43C
FUN_0605B43C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x8, r8
    mov.l .L_FUN_0605A97C_0605B46C, r9
.L_0605B446:
    jsr @r9
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605B456
    mov r8, r1
    bra .L_0605B462
    mov r8, r0
.L_0605B456:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_0605B446
    mov #-0x1, r0
.L_0605B462:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A97C_0605B46C:
    .4byte FUN_0605A97C
