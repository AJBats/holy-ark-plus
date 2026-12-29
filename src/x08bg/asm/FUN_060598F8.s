/* FUN_060598F8: the disc's 060598F8-06059953 */
    .global FUN_060598F8
FUN_060598F8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r8, r2
    add #0x2D, r2
    mov.b @r2, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06059944
    mov #0x1, r3
    mov #0x0, r1
    mov.b r1, @r2
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_06059946
    mov r1, r2
    bra .L_06059928
    mov.l @r2, r1
.L_06059920:
    bt .L_0605992E
    mov r1, r2
    add #0x8, r2
    mov.l @r2, r1
.L_06059928:
    tst r1, r1
    bf/s .L_06059920
    cmp/eq r8, r1
.L_0605992E:
    mov.l @r2, r1
    tst r1, r1
    bt .L_06059938
    mov.l @(8, r8), r7
    mov.l r7, @r2
.L_06059938:
    mov.l .L_FUN_06059864_06059950, r0
    jsr @r0
    mov r8, r4
    mov r0, r3
    mov #0x0, r7
    mov.l r7, @r8
.L_06059944:
    mov r3, r0
.L_06059946:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06059864_06059950:
    .4byte FUN_06059864
