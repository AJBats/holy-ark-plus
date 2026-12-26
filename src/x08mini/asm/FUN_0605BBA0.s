/* FUN_0605BBA0: the disc's 0605BBA0-0605BC8F
 * Nothing in the program leads here. */
    .global FUN_0605BBA0
FUN_0605BBA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r10
    mov #0x0, r2
    mov.l r2, @r14
    mov.w .L_wpool_0605BC6C, r4
    mov.l .L_FUN_06059E00_0605BC70, r1
    jsr @r1
    mov r5, r11
    tst r10, r10
    bf/s .L_0605BBD6
    cmp/pz r11
    mov.l .L_FUN_06059E14_0605BC74, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605BC78, r1
    jsr @r1
    nop
    bra .L_0605BC58
    mov #-0xB, r0
.L_0605BBD6:
    bt/s .L_0605BBEA
    tst r11, r11
    mov.l .L_FUN_06059E14_0605BC74, r0
    jsr @r0
    mov #-0xE, r4
    mov.l .L_FUN_06059EB0_0605BC78, r1
    jsr @r1
    nop
    bra .L_0605BC58
    mov #-0xE, r0
.L_0605BBEA:
    bf/s .L_0605BBF2
    mov.l @(4, r10), r10
    bra .L_0605BC58
    mov #0x0, r0
.L_0605BBF2:
    mov.l @(20, r10), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605BC2C
    mov #0x1, r8
    mov.l .L_pool_0605BC7C, r5
    mov.l .L_main_FUN_0601BE8C_0605BC80, r0
    jsr @r0
    mov #0x0, r6
    mov r0, r9
    mov #0x0, r8
    cmp/ge r9, r8
    bt .L_0605BC4C
    mov.l .L_FUN_0605C314_0605BC84, r12
    mov.l @(20, r10), r4
.L_0605BC10:
    jsr @r12
    mov r8, r5
    mov.l @r14, r1
    add r0, r1
    cmp/ge r11, r1
    bt/s .L_0605BC28
    mov.l r1, @r14
    add #0x1, r8
    cmp/ge r9, r8
    bt .L_0605BC4C
    bra .L_0605BC10
    mov.l @(20, r10), r4
.L_0605BC28:
    bra .L_0605BC4C
    add #0x1, r8
.L_0605BC2C:
    mov.l .L_main_FUN_0601BC6C_0605BC88, r12
.L_0605BC2E:
    mov r14, r6
    mov.l @(16, r10), r4
    jsr @r12
    mov r8, r5
    mov.l @r14, r1
    mov r0, r9
    shlr r1
    cmp/ge r11, r1
    bt/s .L_0605BC4C
    mov.l r1, @r14
    cmp/gt r9, r8
    bt .L_0605BC4A
    bra .L_0605BC2E
    add #0x1, r8
.L_0605BC4A:
    add #-0x1, r8
.L_0605BC4C:
    mov.l .L_FUN_06059E38_0605BC8C, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605BC58
    mov r8, r0
.L_0605BC58:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BC6C:
    .2byte 0x0313
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605BC70:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605BC74:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605BC78:
    .4byte FUN_06059EB0
.L_pool_0605BC7C:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601BE8C_0605BC80:
    .4byte main_FUN_0601BE8C
.L_FUN_0605C314_0605BC84:
    .4byte FUN_0605C314
.L_main_FUN_0601BC6C_0605BC88:
    .4byte main_FUN_0601BC6C
.L_FUN_06059E38_0605BC8C:
    .4byte FUN_06059E38
