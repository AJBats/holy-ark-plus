/* FUN_06058F64: the disc's 06058F64-06058F93 */
    .global FUN_06058F64
FUN_06058F64:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l @(12, r4), r1
    tst r1, r1
    bt/s .L_06058F82
    mov r15, r14
    mov r14, r6
    add #0x4, r6
    mov.l @(20, r1), r4
    mov.l .L_FUN_0605C080_06058F90, r1
    jsr @r1
    mov r14, r5
    bra .L_06058F86
    mov.l @(4, r14), r0
.L_06058F82:
    mov #-0x6A, r0
    extu.b r0, r0
.L_06058F86:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0605C080_06058F90:
    .4byte FUN_0605C080
