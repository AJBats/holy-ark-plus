/* FUN_06072B6C: the disc's 06072B6C-06072BE3 */
    .global FUN_06072B6C
FUN_06072B6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0607B714_06072BC8, r10
    mov #0x0, r1
    mov.w r1, @r10
    mov.l .L_FUN_06074E94_06072BCC, r1
    jsr @r1
    add #-0x18, r15
    mov.l .L_VAR_0607B6F0_06072BD0, r9
    mov.l .L_FUN_06074EFC_06072BD4, r11
    jsr @r11
    mov #0x0, r4
    mov.w r0, @r9
    mov.l .L_VAR_0607B758_06072BD8, r8
    mov.l .L_FUN_06074EE0_06072BDC, r0
    mov r15, r5
    jsr @r0
    mov #0x1, r4
    tst r0, r0
    movt r3
    mov r3, r1
    mov.b r1, @r8
    exts.b r1, r1
    tst r1, r1
    bt .L_06072BAA
    jsr @r11
    mov #0x1, r4
    mov.w r0, @r10
.L_06072BAA:
    mov.l .L_FUN_06074DF4_06072BE0, r1
    jsr @r1
    nop
    mov.w @r9, r1
    mov.w @r10, r2
    add #0x18, r15
    add r2, r1
    mov.w r1, @r9
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0607B714_06072BC8:
    .4byte VAR_0607B714
.L_FUN_06074E94_06072BCC:
    .4byte FUN_06074E94
.L_VAR_0607B6F0_06072BD0:
    .4byte VAR_0607B6F0
.L_FUN_06074EFC_06072BD4:
    .4byte FUN_06074EFC
.L_VAR_0607B758_06072BD8:
    .4byte VAR_0607B758
.L_FUN_06074EE0_06072BDC:
    .4byte FUN_06074EE0
.L_FUN_06074DF4_06072BE0:
    .4byte FUN_06074DF4
