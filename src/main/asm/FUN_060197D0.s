/* FUN_060197D0: the disc's 060197D0-06019817 */
    .global FUN_060197D0
FUN_060197D0:
    mov.l r14, @-r15
    mov.l .L_VAR_0602BC24_06019814, r1
    mov.l @r1, r1
    mov.w .L_wpool_06019810, r2
    mov r1, r0
    add r2, r0
    mov.l @r1, r1
    mov #0x0, r2
    cmp/ge r1, r2
    bt/s .L_060197F8
    mov r15, r14
    mov.w .L_wpool_06019812, r3
    mov r1, r7
.L_060197EA:
    mov.l @r0, r1
    tst r1, r1
    bt .L_060197F8
    add #0x1, r2
    cmp/ge r7, r2
    bf/s .L_060197EA
    add r3, r0
.L_060197F8:
    mov.l .L_VAR_0602BC24_06019814, r1
    mov.l @r1, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bf/s .L_06019808
    mov #0x1, r6
    bra .L_0601980A
    mov #0x0, r0
.L_06019808:
    mov.l r6, @r0
.L_0601980A:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06019810:
    .2byte 0x0C60
.L_wpool_06019812:
    .2byte 0x00A8
    .balign 4
.L_VAR_0602BC24_06019814:
    .4byte VAR_0602BC24
