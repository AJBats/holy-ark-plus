/* FUN_06052D20: the disc's 06052D20-06052DDB
 * Nothing in the program leads here. */
    .global FUN_06052D20
FUN_06052D20:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060553D8_06052DC4, r0
    jsr @r0
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_060554DC_06052DC8, r11
    mov #0x6, r10
.L_06052D38:
    jsr @r11
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt .L_06052D70
    mov.l .L_FUN_06052EDC_06052DCC, r0
    jsr @r0
    mov r9, r4
    add #0x1, r0
    cmp/hi r10, r0
    bt/s .L_06052D6C
    mov r0, r1
    add r1, r1
    mova DAT_06052D5C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06052D5C:
DAT_06052D5C:
    .2byte .L_06052D6A - .L_base_06052D5C
    .2byte .L_06052D6A - .L_base_06052D5C
    .2byte .L_06052D6C - .L_base_06052D5C
    .2byte .L_06052D6C - .L_base_06052D5C
    .2byte .L_06052D6C - .L_base_06052D5C
    .2byte .L_06052D6C - .L_base_06052D5C
    .2byte .L_06052D6A - .L_base_06052D5C
.L_06052D6A:
    mov #0x0, r9
.L_06052D6C:
    tst r9, r9
    bf .L_06052D78
.L_06052D70:
    add #0x1, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf .L_06052D38
.L_06052D78:
    mov.l .L_FUN_060553E8_06052DD0, r0
    jsr @r0
    nop
    mov #0x3, r1
    cmp/hi r1, r0
    bt/s .L_06052DA8
    mov r0, r1
    add r1, r1
    mova DAT_06052D94, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06052D94:
DAT_06052D94:
    .2byte .L_06052D9C - .L_base_06052D94
    .2byte .L_06052D9C - .L_base_06052D94
    .2byte .L_06052DA8 - .L_base_06052D94
    .2byte .L_06052DA2 - .L_base_06052D94
.L_06052D9C:
    mov.l .L_FUN_060554A8_06052DD4, r1
    bra .L_06052DAC
    mov r9, r4
.L_06052DA2:
    mov.w .L_wpool_06052DC0, r4
    bra .L_06052DAA
    nop
.L_06052DA8:
    mov.w .L_wpool_06052DC2, r4
.L_06052DAA:
    mov.l .L_FUN_06053FC0_06052DD8, r1
.L_06052DAC:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052DC0:
    .2byte 0x0302
.L_wpool_06052DC2:
    .2byte 0x0605
    .balign 4
.L_FUN_060553D8_06052DC4:
    .4byte FUN_060553D8
.L_FUN_060554DC_06052DC8:
    .4byte FUN_060554DC
.L_FUN_06052EDC_06052DCC:
    .4byte FUN_06052EDC
.L_FUN_060553E8_06052DD0:
    .4byte FUN_060553E8
.L_FUN_060554A8_06052DD4:
    .4byte FUN_060554A8
.L_FUN_06053FC0_06052DD8:
    .4byte FUN_06053FC0
