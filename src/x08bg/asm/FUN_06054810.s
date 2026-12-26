/* FUN_06054810: the disc's 06054810-06054847 */
    .global FUN_06054810
FUN_06054810:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov.w .L_wpool_06054840, r0
    mov r1, r2
    add #0x38, r2
    mov.l @(r0, r2), r1
    tst r1, r1
    bf/s .L_0605482E
    mov r15, r14
    mov.l .L_FUN_06054778_06054844, r1
    jsr @r1
    nop
    bra .L_0605483A
    mov r14, r15
.L_0605482E:
    mov.w .L_wpool_06054842, r1
    add r2, r1
    mov.l @r1, r2
    add r5, r2
    mov.l r2, @r1
    mov r14, r15
.L_0605483A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06054840:
    .2byte 0x00C4
.L_wpool_06054842:
    .2byte 0x00CC
    .balign 4
.L_FUN_06054778_06054844:
    .4byte FUN_06054778
