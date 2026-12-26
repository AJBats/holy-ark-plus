/* FUN_0605B59C: the disc's 0605B59C-0605B61B */
    .global FUN_0605B59C
FUN_0605B59C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bt/s .L_0605B5F6
    mov r5, r11
    mov #0x0, r9
    mov #0x8, r8
    mov.l .L_FUN_0605A97C_0605B610, r12
    mov r11, r10
.L_0605B5BA:
    mov.l .L_x04_slot_138_0605B614, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0605B5D0
    mov r8, r0
    cmp/eq #0x8, r0
    bt/s .L_0605B5E2
    mov r8, r1
.L_0605B5D0:
    jsr @r12
    mov r8, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605B5E2
    mov r8, r1
    mov.w r8, @r10
    add #0x2, r10
    add #0x1, r9
.L_0605B5E2:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_0605B5BA
    mov r9, r0
    add r0, r0
    mov #-0x1, r1
    bra .L_0605B5FE
    mov.w r1, @(r0, r11)
.L_0605B5F6:
    mov.l .L_FUN_0605B830_0605B618, r0
    jsr @r0
    mov r11, r4
    mov r0, r9
.L_0605B5FE:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A97C_0605B610:
    .4byte FUN_0605A97C
.L_x04_slot_138_0605B614:
    .4byte x04_slot_138
.L_FUN_0605B830_0605B618:
    .4byte FUN_0605B830
