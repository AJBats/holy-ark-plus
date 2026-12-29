/* FUN_06059A24: the disc's 06059A24-06059AAF */
    .global FUN_06059A24
FUN_06059A24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov r6, r10
    mov.w .L_wpool_06059A9A, r4
    mov.l .L_FUN_06059E00_06059A9C, r1
    jsr @r1
    mov r7, r8
    tst r9, r9
    bf/s .L_06059A58
    tst r8, r8
    mov.l .L_FUN_06059E14_06059AA0, r0
    mov #-0xB, r4
.L_06059A4A:
    jsr @r0
    nop
    mov.l .L_FUN_06059EB0_06059AA4, r1
    jsr @r1
    nop
    bra .L_06059A8A
    mov #0x0, r0
.L_06059A58:
    bf/s .L_06059A60
    mov r8, r0
    bra .L_06059A6E
    mov #0x4, r7
.L_06059A60:
    cmp/eq #0x1, r0
    bt/s .L_06059A6C
    mov #-0x11, r4
    mov.l .L_FUN_06059E14_06059AA0, r0
    bra .L_06059A4A
    nop
.L_06059A6C:
    mov #0x0, r7
.L_06059A6E:
    extu.b r7, r7
    mov.l .L_FUN_06059980_06059AA8, r0
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_06059E38_06059AAC, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_06059A8A
    mov #0x0, r0
    mov r8, r0
.L_06059A8A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059A9A:
    .2byte 0x0306
    .balign 4
.L_FUN_06059E00_06059A9C:
    .4byte FUN_06059E00
.L_FUN_06059E14_06059AA0:
    .4byte FUN_06059E14
.L_FUN_06059EB0_06059AA4:
    .4byte FUN_06059EB0
.L_FUN_06059980_06059AA8:
    .4byte FUN_06059980
.L_FUN_06059E38_06059AAC:
    .4byte FUN_06059E38
