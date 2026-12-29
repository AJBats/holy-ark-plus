/* FUN_06019028: the disc's 06019028-06019093 */
    .global FUN_06019028
FUN_06019028:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_06019040
    mov r15, r14
    mov.l .L_FUN_060198A8_06019080, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_06019076
    mov r14, r15
.L_06019040:
    mov #0x0, r2
    mov.l r2, @(4, r8)
    mov.l r2, @(8, r8)
    mov.l .L_FUN_060199A4_06019084, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06019F24_06019088, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0601905A
    mov #0x1, r5
    mov #0x0, r5
.L_0601905A:
    mov.l .L_FUN_06019824_0601908C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06018A70_06019090, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_060198A8_06019080, r0
    jsr @r0
    mov #0x0, r4
    cmp/pz r0
    bf/s .L_06019076
    mov r14, r15
    mov r8, r0
.L_06019076:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060198A8_06019080:
    .4byte FUN_060198A8
.L_FUN_060199A4_06019084:
    .4byte FUN_060199A4
.L_FUN_06019F24_06019088:
    .4byte FUN_06019F24
.L_FUN_06019824_0601908C:
    .4byte FUN_06019824
.L_FUN_06018A70_06019090:
    .4byte FUN_06018A70
