/* FUN_060548C8: the disc's 060548C8-06054933
 * Nothing in the program leads here. */
    .global FUN_060548C8
FUN_060548C8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov.w .L_wpool_06054928, r0
    mov r2, r7
    add #0x38, r7
    mov.l @(r0, r7), r1
    tst r1, r1
    bf/s .L_0605491E
    mov r5, r3
    mov.w .L_wpool_0605492A, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bf/s .L_06054920
    mov #0x0, r0
    mov.l @(60, r2), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0605490C
    cmp/eq #0x4, r0
    bf/s .L_0605491E
    tst r3, r3
    bf/s .L_06054900
    mov r3, r0
    mov.l .L_FUN_060546A4_0605492C, r1
    bra .L_06054916
    nop
.L_06054900:
    cmp/eq #0x1, r0
    bf/s .L_0605491E
    mov #0x2, r0
    mov.l r0, @(56, r7)
    bra .L_06054920
    mov #0x1, r0
.L_0605490C:
    mov r3, r0
    cmp/eq #0x2, r0
    bf/s .L_06054920
    mov #0x0, r0
    mov.l .L_FUN_06054800_06054930, r1
.L_06054916:
    jsr @r1
    nop
    bra .L_06054920
    mov #0x1, r0
.L_0605491E:
    mov #0x0, r0
.L_06054920:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06054928:
    .2byte 0x00AC
.L_wpool_0605492A:
    .2byte 0x00F0
    .balign 4
.L_FUN_060546A4_0605492C:
    .4byte FUN_060546A4
.L_FUN_06054800_06054930:
    .4byte FUN_06054800
