/* FUN_06059C38: the disc's 06059C38-06059CCB
 * Nothing in the program leads here. */
    .global FUN_06059C38
FUN_06059C38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r11
    mov r6, r9
    mov.w .L_wpool_06059CB2, r4
    mov.l .L_FUN_06059E00_06059CB4, r1
    jsr @r1
    mov r7, r10
    tst r8, r8
    bf/s .L_06059C6C
    cmp/pz r10
    mov.l .L_FUN_06059E14_06059CB8, r0
    mov #-0xB, r4
.L_06059C5E:
    jsr @r0
    nop
    mov.l .L_FUN_06059EB0_06059CBC, r1
    jsr @r1
    nop
    bra .L_06059CA2
    mov #0x0, r0
.L_06059C6C:
    bt/s .L_06059C76
    mov #-0xE, r4
    mov.l .L_FUN_06059E14_06059CB8, r0
    bra .L_06059C5E
    nop
.L_06059C76:
    mov.l .L_FUN_06059980_06059CC0, r0
    mov #0x6, r7
    mov r9, r6
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_06059CA0
    mov r10, r5
    mov.l .L_FUN_06059B90_06059CC4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06059E38_06059CC8, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_06059CA2
    mov #0x0, r0
    bra .L_06059CA2
    mov r8, r0
.L_06059CA0:
    mov #0x0, r0
.L_06059CA2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059CB2:
    .2byte 0x0308
    .balign 4
.L_FUN_06059E00_06059CB4:
    .4byte FUN_06059E00
.L_FUN_06059E14_06059CB8:
    .4byte FUN_06059E14
.L_FUN_06059EB0_06059CBC:
    .4byte FUN_06059EB0
.L_FUN_06059980_06059CC0:
    .4byte FUN_06059980
.L_FUN_06059B90_06059CC4:
    .4byte FUN_06059B90
.L_FUN_06059E38_06059CC8:
    .4byte FUN_06059E38
