/* FUN_060CC9F0: the disc's 060CC9F0-060CCA93 */
    .global FUN_060CC9F0
FUN_060CC9F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    extu.w r4, r4
    exts.w r5, r9
    extu.w r9, r1
    mov #0x9, r2
    cmp/hi r2, r1
    bf/s .L_060CCA0A
    exts.w r6, r11
    mov r2, r9
.L_060CCA0A:
    exts.w r4, r4
    mov.l .L_FUN_060CC89C_060CCA74, r0
    jsr @r0
    mov r9, r5
    tst r9, r9
    bt/s .L_060CCA20
    extu.w r0, r4
    mov r9, r0
    add r0, r0
    mov.l .L_VAR_060CF8D0_060CCA78, r1
    mov.w r4, @(r0, r1)
.L_060CCA20:
    mov r9, r2
    shll2 r2
    add r2, r2
    mov.l .L_VAR_060CF8F0_060CCA7C, r1
    add r1, r2
    mov.w .L_wpool_060CCA70, r1
    mov r9, r0
    shll2 r0
    mov.l @(4, r2), r8
    exts.w r4, r4
    add r1, r8
    mov.l .L_pool_060CCA80, r1
    and r1, r8
    mov.l .L_DAT_060CE850_060CCA84, r1
    mov.l @(r0, r1), r9
    mov #0x8, r5
    mov.l .L_FUN_060CC83C_060CCA88, r0
    jsr @r0
    mov.l @r2, r10
    mov r0, r1
    mov.l .L_main_FUN_06015620_060CCA8C, r0
    mov r8, r7
    mov r10, r6
    mov r9, r5
    jsr @r0
    mov r1, r4
    mov r11, r0
    and #0x1, r0
    tst r0, r0
    bf .L_060CCA62
    mov.l .L_main_FUN_060154C0_060CCA90, r0
    jsr @r0
    nop
.L_060CCA62:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_060CCA70:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_FUN_060CC89C_060CCA74:
    .4byte FUN_060CC89C
.L_VAR_060CF8D0_060CCA78:
    .4byte VAR_060CF8D0
.L_VAR_060CF8F0_060CCA7C:
    .4byte VAR_060CF8F0
.L_pool_060CCA80:
    .4byte 0x00FFF800
.L_DAT_060CE850_060CCA84:
    .4byte DAT_060CE850
.L_FUN_060CC83C_060CCA88:
    .4byte FUN_060CC83C
.L_main_FUN_06015620_060CCA8C:
    .4byte main_FUN_06015620
.L_main_FUN_060154C0_060CCA90:
    .4byte main_FUN_060154C0
