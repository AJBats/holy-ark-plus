/* FUN_06059A0C: the disc's 06059A0C-06059A97 */
    .global FUN_06059A0C
FUN_06059A0C:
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
    mov.w .L_wpool_06059A82, r4
    mov.l .L_FUN_06059DE8_06059A84, r1
    jsr @r1
    mov r7, r8
    tst r9, r9
    bf/s .L_06059A40
    tst r8, r8
    mov.l .L_FUN_06059DFC_06059A88, r0
    mov #-0xB, r4
.L_06059A32:
    jsr @r0
    nop
    mov.l .L_FUN_06059E98_06059A8C, r1
    jsr @r1
    nop
    bra .L_06059A72
    mov #0x0, r0
.L_06059A40:
    bf/s .L_06059A48
    mov r8, r0
    bra .L_06059A56
    mov #0x4, r7
.L_06059A48:
    cmp/eq #0x1, r0
    bt/s .L_06059A54
    mov #-0x11, r4
    mov.l .L_FUN_06059DFC_06059A88, r0
    bra .L_06059A32
    nop
.L_06059A54:
    mov #0x0, r7
.L_06059A56:
    extu.b r7, r7
    mov.l .L_FUN_06059968_06059A90, r0
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_06059E20_06059A94, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_06059A72
    mov #0x0, r0
    mov r8, r0
.L_06059A72:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059A82:
    .2byte 0x0306
    .balign 4
.L_FUN_06059DE8_06059A84:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_06059A88:
    .4byte FUN_06059DFC
.L_FUN_06059E98_06059A8C:
    .4byte FUN_06059E98
.L_FUN_06059968_06059A90:
    .4byte FUN_06059968
.L_FUN_06059E20_06059A94:
    .4byte FUN_06059E20
