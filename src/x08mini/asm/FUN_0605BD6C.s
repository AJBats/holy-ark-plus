/* FUN_0605BD6C: the disc's 0605BD6C-0605BDD7
 * Nothing in the program leads here. */
    .global FUN_0605BD6C
FUN_0605BD6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605BDBC, r4
    mov.l .L_FUN_06059E00_0605BDC0, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf .L_0605BD94
    mov.l .L_FUN_06059E14_0605BDC4, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605BDC8, r1
    jsr @r1
    nop
    bra .L_0605BDB2
    mov r14, r15
.L_0605BD94:
    mov.w .L_wpool_0605BDBE, r1
    cmp/eq r1, r9
    bf/s .L_0605BDA2
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B2E0_0605BDCC, r1
    bra .L_0605BDA6
    mov.l @(16, r8), r4
.L_0605BDA2:
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601B2EC_0605BDD0, r1
.L_0605BDA6:
    jsr @r1
    add #0x6C, r4
    mov.l .L_FUN_06059E38_0605BDD4, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605BDB2:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BDBC:
    .2byte 0x0319
.L_wpool_0605BDBE:
    .2byte 0x0300
    .balign 4
.L_FUN_06059E00_0605BDC0:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605BDC4:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605BDC8:
    .4byte FUN_06059EB0
.L_main_FUN_0601B2E0_0605BDCC:
    .4byte main_FUN_0601B2E0
.L_main_FUN_0601B2EC_0605BDD0:
    .4byte main_FUN_0601B2EC
.L_FUN_06059E38_0605BDD4:
    .4byte FUN_06059E38
