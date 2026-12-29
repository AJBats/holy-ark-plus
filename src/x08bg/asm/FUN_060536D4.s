/* FUN_060536D4: the disc's 060536D4-06053707 */
    .global FUN_060536D4
FUN_060536D4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_pool_060536FC, r1
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060536EC
    mov r4, r8
    mov.l .L_FUN_06053708_06053700, r1
    jsr @r1
    nop
.L_060536EC:
    mov.l .L_FUN_06055F84_06053704, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_060536FC:
    .4byte 0x060CAE5C
.L_FUN_06053708_06053700:
    .4byte FUN_06053708
.L_FUN_06055F84_06053704:
    .4byte FUN_06055F84
