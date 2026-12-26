/* FUN_0601D5B0: the disc's 0601D5B0-0601D6E3 */
    .global FUN_0601D5B0
FUN_0601D5B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_VAR_0602BC38_0601D6CC, r11
    mov.l @r11, r2
    mov.w .L_wpool_0601D6C2, r10
    mov r2, r0
    mov.l @(r0, r10), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0601D624
    mov #0x1, r9
    mov.w .L_wpool_0601D6C4, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bf .L_0601D60A
    mov.w .L_wpool_0601D6C6, r0
    mov.l @(r0, r2), r0
    cmp/eq #-0x1, r0
    bf .L_0601D60A
    mov.w .L_wpool_0601D6C8, r0
    mov.l @(r0, r2), r5
    mov.l .L_FUN_0601EAF0_0601D6D0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r2
    tst r2, r2
    bf/s .L_0601D6B2
    mov #0x1, r0
    mov.l .L_FUN_0601DC2C_0601D6D4, r1
    jsr @r1
    nop
    mov.l @r8, r1
    add #0x1, r1
    mov.l r1, @r8
    mov.l @r11, r1
    mov #0x4, r3
    mov r1, r0
    bra .L_0601D622
    mov.l r3, @(r0, r10)
.L_0601D60A:
    mov.l .L_VAR_0602BC38_0601D6CC, r1
    mov.l @r1, r2
    mov.w .L_wpool_0601D6C6, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bf/s .L_0601D61C
    mov #0x2, r3
    bra .L_0601D622
    mov #0x0, r9
.L_0601D61C:
    mov.w .L_wpool_0601D6C2, r1
    mov r2, r0
    mov.l r3, @(r0, r1)
.L_0601D622:
    mov.l .L_VAR_0602BC38_0601D6CC, r11
.L_0601D624:
    mov.l @r11, r1
    mov.w .L_wpool_0601D6C2, r10
    mov r1, r0
    mov.l @(r0, r10), r2
    mov r2, r0
    cmp/eq #0x2, r0
    bf .L_0601D65E
    mov.w .L_wpool_0601D6C6, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0601D6C4, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0601D6C8, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0601E6F8_0601D6D8, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l @r8, r1
    tst r2, r2
    add #0x1, r1
    bf/s .L_0601D65E
    mov.l r1, @r8
    mov.l @r11, r1
    mov #0x3, r3
    mov r1, r0
    mov.l r3, @(r0, r10)
    mov.l .L_FUN_0601DC2C_0601D6D4, r1
    jsr @r1
    nop
.L_0601D65E:
    mov.l .L_VAR_0602BC38_0601D6CC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601D6C2, r0
    mov.l @(r0, r1), r0
    cmp/eq #0x3, r0
    bf .L_0601D678
    mov.w .L_wpool_0601D6CA, r4
    mov.l .L_FUN_0601DB88_0601D6DC, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0601D678
    mov #0x0, r9
.L_0601D678:
    mov.l .L_VAR_0602BC38_0601D6CC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601D6C2, r0
    mov.l @(r0, r1), r0
    cmp/eq #0x4, r0
    bf/s .L_0601D696
    mov r9, r0
    mov.l .L_FUN_0601DB88_0601D6DC, r0
    jsr @r0
    mov #0x40, r4
    tst r0, r0
    bt/s .L_0601D696
    mov r9, r0
    mov #0x0, r9
    mov r9, r0
.L_0601D696:
    cmp/eq #0x1, r0
    bt .L_0601D6B0
    mov.l .L_FUN_0601DD6C_0601D6E0, r1
    jsr @r1
    mov #-0x9, r4
    mov.l .L_VAR_0602BC38_0601D6CC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601D6C2, r2
    mov #0x0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    bra .L_0601D6B2
    mov #0x0, r0
.L_0601D6B0:
    mov #0x1, r0
.L_0601D6B2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601D6C2:
    .2byte 0x0338
.L_wpool_0601D6C4:
    .2byte 0x0340
.L_wpool_0601D6C6:
    .2byte 0x0344
.L_wpool_0601D6C8:
    .2byte 0x033C
.L_wpool_0601D6CA:
    .2byte 0x0080
    .balign 4
.L_VAR_0602BC38_0601D6CC:
    .4byte VAR_0602BC38
.L_FUN_0601EAF0_0601D6D0:
    .4byte FUN_0601EAF0
.L_FUN_0601DC2C_0601D6D4:
    .4byte FUN_0601DC2C
.L_FUN_0601E6F8_0601D6D8:
    .4byte FUN_0601E6F8
.L_FUN_0601DB88_0601D6DC:
    .4byte FUN_0601DB88
.L_FUN_0601DD6C_0601D6E0:
    .4byte FUN_0601DD6C
