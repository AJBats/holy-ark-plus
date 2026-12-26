/* FUN_06059F8C: the disc's 06059F8C-06059FEF */
    .global FUN_06059F8C
FUN_06059F8C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r0
    cmp/eq #0x3, r0
    bf/s .L_06059FA0
    mov #0x0, r8
    bra .L_06059FCE
    mov #-0x17, r8
.L_06059FA0:
    cmp/eq #0x4, r0
    bf/s .L_06059FC0
    cmp/eq #0x6, r0
    mov.l .L_VAR_060A9938_06059FE4, r1
    mov.l @r1, r1
    mov.l @(16, r1), r4
    tst r4, r4
    bt .L_06059FBC
    mov.l .L_FUN_06059ECC_06059FE8, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_06059FD0
    tst r8, r8
.L_06059FBC:
    bra .L_06059FCE
    mov #-0x2, r8
.L_06059FC0:
    bf/s .L_06059FC8
    cmp/eq #0x5, r0
    bra .L_06059FCE
    mov #-0x19, r8
.L_06059FC8:
    bf/s .L_06059FD0
    tst r8, r8
    mov #-0x1, r8
.L_06059FCE:
    tst r8, r8
.L_06059FD0:
    bt .L_06059FD8
    mov.l .L_FUN_06059DFC_06059FEC, r0
    jsr @r0
    mov r8, r4
.L_06059FD8:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060A9938_06059FE4:
    .4byte VAR_060A9938
.L_FUN_06059ECC_06059FE8:
    .4byte FUN_06059ECC
.L_FUN_06059DFC_06059FEC:
    .4byte FUN_06059DFC
