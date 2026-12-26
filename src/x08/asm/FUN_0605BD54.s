/* FUN_0605BD54: the disc's 0605BD54-0605BDBF
 * Nothing in the program leads here. */
    .global FUN_0605BD54
FUN_0605BD54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605BDA4, r4
    mov.l .L_FUN_06059DE8_0605BDA8, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf .L_0605BD7C
    mov.l .L_FUN_06059DFC_0605BDAC, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605BDB0, r1
    jsr @r1
    nop
    bra .L_0605BD9A
    mov r14, r15
.L_0605BD7C:
    mov.w .L_wpool_0605BDA6, r1
    cmp/eq r1, r9
    bf/s .L_0605BD8A
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B2E0_0605BDB4, r1
    bra .L_0605BD8E
    mov.l @(16, r8), r4
.L_0605BD8A:
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601B2EC_0605BDB8, r1
.L_0605BD8E:
    jsr @r1
    add #0x6C, r4
    mov.l .L_FUN_06059E20_0605BDBC, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605BD9A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BDA4:
    .2byte 0x0319
.L_wpool_0605BDA6:
    .2byte 0x0300
    .balign 4
.L_FUN_06059DE8_0605BDA8:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605BDAC:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605BDB0:
    .4byte FUN_06059E98
.L_main_FUN_0601B2E0_0605BDB4:
    .4byte main_FUN_0601B2E0
.L_main_FUN_0601B2EC_0605BDB8:
    .4byte main_FUN_0601B2EC
.L_FUN_06059E20_0605BDBC:
    .4byte FUN_06059E20
