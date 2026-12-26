/* FUN_0605763C: the disc's 0605763C-06057683 */
    .global FUN_0605763C
FUN_0605763C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r0
    cmp/eq #0x2, r0
    bt/s .L_06057664
    mov r15, r14
    mov #0x2, r1
    cmp/gt r1, r0
    bt/s .L_06057656
    cmp/eq #0x1, r0
    bt .L_0605765E
    bra .L_06057672
    mov r14, r15
.L_06057656:
    cmp/eq #0x3, r0
    bt .L_0605766A
    bra .L_06057672
    mov r14, r15
.L_0605765E:
    mov.l .L_FUN_06057400_06057678, r1
    bra .L_0605766C
    nop
.L_06057664:
    mov.l .L_FUN_06057520_0605767C, r1
    bra .L_0605766C
    nop
.L_0605766A:
    mov.l .L_FUN_060575DC_06057680, r1
.L_0605766C:
    jsr @r1
    nop
    mov r14, r15
.L_06057672:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_06057400_06057678:
    .4byte FUN_06057400
.L_FUN_06057520_0605767C:
    .4byte FUN_06057520
.L_FUN_060575DC_06057680:
    .4byte FUN_060575DC
