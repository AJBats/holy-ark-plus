/* FUN_06057654: the disc's 06057654-0605769B */
    .global FUN_06057654
FUN_06057654:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r0
    cmp/eq #0x2, r0
    bt/s .L_0605767C
    mov r15, r14
    mov #0x2, r1
    cmp/gt r1, r0
    bt/s .L_0605766E
    cmp/eq #0x1, r0
    bt .L_06057676
    bra .L_0605768A
    mov r14, r15
.L_0605766E:
    cmp/eq #0x3, r0
    bt .L_06057682
    bra .L_0605768A
    mov r14, r15
.L_06057676:
    mov.l .L_FUN_06057418_06057690, r1
    bra .L_06057684
    nop
.L_0605767C:
    mov.l .L_FUN_06057538_06057694, r1
    bra .L_06057684
    nop
.L_06057682:
    mov.l .L_FUN_060575F4_06057698, r1
.L_06057684:
    jsr @r1
    nop
    mov r14, r15
.L_0605768A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_06057418_06057690:
    .4byte FUN_06057418
.L_FUN_06057538_06057694:
    .4byte FUN_06057538
.L_FUN_060575F4_06057698:
    .4byte FUN_060575F4
