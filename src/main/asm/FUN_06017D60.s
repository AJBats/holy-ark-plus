/* FUN_06017D60: the disc's 06017D60-06017DD3
 * Nothing in the program leads here. */
    .global FUN_06017D60
FUN_06017D60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r12
    mov r6, r11
    mov.l .L_VAR_060206E4_06017DC8, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_06017DB2
    mov r4, r9
    movt r7
    mov.l r7, @r8
    mov.l .L_FUN_06018348_06017DCC, r0
    jsr @r0
    movt r10
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06017DAE
    mov r12, r2
    mov.l .L_VAR_06020708_06017DD0, r3
    or r11, r2
    mov.l @r3, r1
    mov #0x0, r7
    add #0x2, r1
    mov.b r9, @r1
    mov.l @r3, r1
    mov #0x0, r0
    add #0x3, r1
    mov.b r2, @r1
    mov.l @r3, r2
    mov.w .L_wpool_06017DC6, r1
    mov.w r1, @r2
    bra .L_06017DB4
    mov.l r7, @r8
.L_06017DAE:
    mov #0x0, r7
    mov.l r7, @r8
.L_06017DB2:
    mov #0x1, r0
.L_06017DB4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06017DC6:
    .2byte 0x0E00
    .balign 4
.L_VAR_060206E4_06017DC8:
    .4byte VAR_060206E4
.L_FUN_06018348_06017DCC:
    .4byte FUN_06018348
.L_VAR_06020708_06017DD0:
    .4byte VAR_06020708
