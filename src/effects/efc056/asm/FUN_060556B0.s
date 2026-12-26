/* FUN_060556B0: the disc's 060556B0-0605573F */
    .global FUN_060556B0
FUN_060556B0:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_06055738
    mova DAT_060556C0, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_060556C0:
DAT_060556C0:
    .byte .L_0605573C - .L_base_060556C0
    .byte .L_060556EE - .L_base_060556C0
    .byte .L_060556E4 - .L_base_060556C0
    .byte .L_060556EC - .L_base_060556C0
    .byte .L_060556E2 - .L_base_060556C0
    .byte .L_060556EA - .L_base_060556C0
    .byte .L_060556E0 - .L_base_060556C0
    .byte .L_060556E8 - .L_base_060556C0
    .byte .L_060556F8 - .L_base_060556C0
    .byte .L_06055702 - .L_base_060556C0
    .byte .L_060556F6 - .L_base_060556C0
    .byte .L_06055700 - .L_base_060556C0
    .byte .L_060556F4 - .L_base_060556C0
    .byte .L_060556FE - .L_base_060556C0
    .byte .L_060556F2 - .L_base_060556C0
    .byte .L_060556FC - .L_base_060556C0
    .byte .L_0605570E - .L_base_060556C0
    .byte .L_06055718 - .L_base_060556C0
    .byte .L_0605570C - .L_base_060556C0
    .byte .L_06055716 - .L_base_060556C0
    .byte .L_0605570A - .L_base_060556C0
    .byte .L_06055714 - .L_base_060556C0
    .byte .L_06055708 - .L_base_060556C0
    .byte .L_06055712 - .L_base_060556C0
    .byte .L_06055724 - .L_base_060556C0
    .byte .L_06055730 - .L_base_060556C0
    .byte .L_06055722 - .L_base_060556C0
    .byte .L_0605572E - .L_base_060556C0
    .byte .L_06055720 - .L_base_060556C0
    .byte .L_0605572C - .L_base_060556C0
    .byte .L_0605571E - .L_base_060556C0
    .byte .L_0605572A - .L_base_060556C0
.L_060556E0:
    shll2 r0
.L_060556E2:
    shll2 r0
.L_060556E4:
    rts
    shll2 r0
.L_060556E8:
    shll2 r0
.L_060556EA:
    shll2 r0
.L_060556EC:
    shll2 r0
.L_060556EE:
    rts
    shll r0
.L_060556F2:
    shll2 r0
.L_060556F4:
    shll2 r0
.L_060556F6:
    shll2 r0
.L_060556F8:
    rts
    shll8 r0
.L_060556FC:
    shll2 r0
.L_060556FE:
    shll2 r0
.L_06055700:
    shll2 r0
.L_06055702:
    shll8 r0
    rts
    shll r0
.L_06055708:
    shll2 r0
.L_0605570A:
    shll2 r0
.L_0605570C:
    shll2 r0
.L_0605570E:
    rts
    shll16 r0
.L_06055712:
    shll2 r0
.L_06055714:
    shll2 r0
.L_06055716:
    shll2 r0
.L_06055718:
    shll16 r0
    rts
    shll r0
.L_0605571E:
    shll2 r0
.L_06055720:
    shll2 r0
.L_06055722:
    shll2 r0
.L_06055724:
    shll16 r0
    rts
    shll8 r0
.L_0605572A:
    shll2 r0
.L_0605572C:
    shll2 r0
.L_0605572E:
    shll2 r0
.L_06055730:
    shll16 r0
    shll8 r0
    rts
    shll r0
.L_06055738:
    rts
    mov #0x0, r0
.L_0605573C:
    rts
    nop
