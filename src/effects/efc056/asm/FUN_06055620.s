/* FUN_06055620: the disc's 06055620-060556AF */
    .global FUN_06055620
FUN_06055620:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_060556A8
    mova DAT_06055630, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_06055630:
DAT_06055630:
    .byte .L_060556AC - .L_base_06055630
    .byte .L_0605565E - .L_base_06055630
    .byte .L_06055654 - .L_base_06055630
    .byte .L_0605565C - .L_base_06055630
    .byte .L_06055652 - .L_base_06055630
    .byte .L_0605565A - .L_base_06055630
    .byte .L_06055650 - .L_base_06055630
    .byte .L_06055658 - .L_base_06055630
    .byte .L_06055668 - .L_base_06055630
    .byte .L_06055672 - .L_base_06055630
    .byte .L_06055666 - .L_base_06055630
    .byte .L_06055670 - .L_base_06055630
    .byte .L_06055664 - .L_base_06055630
    .byte .L_0605566E - .L_base_06055630
    .byte .L_06055662 - .L_base_06055630
    .byte .L_0605566C - .L_base_06055630
    .byte .L_0605567E - .L_base_06055630
    .byte .L_06055688 - .L_base_06055630
    .byte .L_0605567C - .L_base_06055630
    .byte .L_06055686 - .L_base_06055630
    .byte .L_0605567A - .L_base_06055630
    .byte .L_06055684 - .L_base_06055630
    .byte .L_06055678 - .L_base_06055630
    .byte .L_06055682 - .L_base_06055630
    .byte .L_06055694 - .L_base_06055630
    .byte .L_060556A0 - .L_base_06055630
    .byte .L_06055692 - .L_base_06055630
    .byte .L_0605569E - .L_base_06055630
    .byte .L_06055690 - .L_base_06055630
    .byte .L_0605569C - .L_base_06055630
    .byte .L_0605568E - .L_base_06055630
    .byte .L_0605569A - .L_base_06055630
.L_06055650:
    shlr2 r0
.L_06055652:
    shlr2 r0
.L_06055654:
    rts
    shlr2 r0
.L_06055658:
    shlr2 r0
.L_0605565A:
    shlr2 r0
.L_0605565C:
    shlr2 r0
.L_0605565E:
    rts
    shlr r0
.L_06055662:
    shlr2 r0
.L_06055664:
    shlr2 r0
.L_06055666:
    shlr2 r0
.L_06055668:
    rts
    shlr8 r0
.L_0605566C:
    shlr2 r0
.L_0605566E:
    shlr2 r0
.L_06055670:
    shlr2 r0
.L_06055672:
    shlr8 r0
    rts
    shlr r0
.L_06055678:
    shlr2 r0
.L_0605567A:
    shlr2 r0
.L_0605567C:
    shlr2 r0
.L_0605567E:
    rts
    shlr16 r0
.L_06055682:
    shlr2 r0
.L_06055684:
    shlr2 r0
.L_06055686:
    shlr2 r0
.L_06055688:
    shlr16 r0
    rts
    shlr r0
.L_0605568E:
    shlr2 r0
.L_06055690:
    shlr2 r0
.L_06055692:
    shlr2 r0
.L_06055694:
    shlr16 r0
    rts
    shlr8 r0
.L_0605569A:
    shlr2 r0
.L_0605569C:
    shlr2 r0
.L_0605569E:
    shlr2 r0
.L_060556A0:
    shlr16 r0
    shlr8 r0
    rts
    shlr r0
.L_060556A8:
    rts
    mov #0x0, r0
.L_060556AC:
    rts
    nop
