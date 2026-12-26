/* FUN_06045AF0: the disc's 06045AF0-06045B9B */
    .global FUN_06045AF0
FUN_06045AF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602185E_06045B8C, r10
    mov.w @r10, r9
    tst r9, r9
    bt/s .L_06045B56
    add #-0x4, r15
    mov r10, r1
    add #0x2, r1
    mov r10, r8
    add #-0x6, r8
    mov r10, r2
    add #-0x4, r2
    mov #0x2, r0
    add r15, r0
    mov #0x2, r11
    mov.w @r1, r6
    add r15, r11
    add #0x1, r6
    mov.w r6, @r1
    mov r10, r1
    add #-0x2, r1
    mov.w @r1, r1
    mov r9, r5
    mov.w @r2, r2
    mov.l .L_main_FUN_0601F1E4_06045B90, r7
    mov.w r2, @r0
    mov.w @r11, r11
    exts.w r6, r6
    sub r11, r1
    mov #0x2, r11
    mul.l r6, r1
    add r15, r11
    mov.w @r11, r11
    jsr @r7
    sts macl, r4
    mov r0, r7
    add r7, r11
    mov.l r11, @r15
    mov #0x2, r0
    mov.w @(r0, r15), r0
    cmp/eq r9, r6
    bf/s .L_06045B52
    mov.w r0, @r8
    mov #0x0, r1
    mov.w r1, @r10
.L_06045B52:
    bra .L_06045B58
    mov #0x1, r1
.L_06045B56:
    mov #0x0, r1
.L_06045B58:
    tst r1, r1
    bt .L_06045B7C
    mov.l .L_main_VAR_06021868_06045B94, r2
    mov r2, r1
    add #-0x4, r1
    mov.w @r1, r6
    mov r2, r1
    add #-0x6, r1
    mov.w @r1, r5
    mov.l @r2, r7
    mov r2, r1
    add #-0x10, r1
    mov.w @r1, r4
    mov.l @(4, r2), r1
    mov.l .L_FUN_060460D0_06045B98, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
.L_06045B7C:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_VAR_0602185E_06045B8C:
    .4byte main_VAR_0602185E
.L_main_FUN_0601F1E4_06045B90:
    .4byte main_FUN_0601F1E4
.L_main_VAR_06021868_06045B94:
    .4byte main_VAR_06021868
.L_FUN_060460D0_06045B98:
    .4byte FUN_060460D0
