/* FUN_06054878: the disc's 06054878-06054907 */
    .global FUN_06054878
FUN_06054878:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r14
    mov.l r4, @(20, r14)
    mov.l r5, @(24, r14)
    mov r14, r4
    add #0x14, r4
    mov.l .L_FUN_06053AF4_060548F8, r1
    jsr @r1
    mov r14, r5
    mov.l @r14, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_060548BE
    movt r1
    cmp/hs r0, r1
    movt r1
    tst r1, r1
    bf .L_060548BE
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_060548B8
    mov.l @(4, r14), r1
    mov.l .L_pool_060548FC, r0
    tst r1, r1
    bt .L_060548EC
    mov.l .L_pool_06054900, r0
    bra .L_060548EE
    add #0x1C, r14
.L_060548B8:
    mov.l @(8, r14), r2
    cmp/pz r2
    bt .L_060548C2
.L_060548BE:
    bra .L_060548EC
    mov #0x0, r0
.L_060548C2:
    mov #0x1E, r1
    cmp/gt r1, r2
    bf .L_060548D6
    mov.l @(4, r14), r1
    mov.l .L_pool_06054900, r0
    tst r1, r1
    bt .L_060548EC
    mov.l .L_pool_060548FC, r0
    bra .L_060548EE
    add #0x1C, r14
.L_060548D6:
    mov #0x3C, r6
    sub r2, r6
    mov.l @(12, r14), r4
    mov.l .L_FUN_060549C0_06054904, r0
    jsr @r0
    mov.l @(16, r14), r5
    mov r1, r0
    mov.l @(4, r14), r1
    tst r1, r1
    bt .L_060548EC
    neg r0, r0
.L_060548EC:
    add #0x1C, r14
.L_060548EE:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06053AF4_060548F8:
    .4byte FUN_06053AF4
.L_pool_060548FC:
    .4byte 0x80000000
.L_pool_06054900:
    .4byte 0x7FFFFFFF
.L_FUN_060549C0_06054904:
    .4byte FUN_060549C0
