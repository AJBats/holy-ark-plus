/* FUN_0604D640: the disc's 0604D640-0604D6CF
 * Nothing in the program leads here. */
    .global FUN_0604D640
FUN_0604D640:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_0604D6C8
    mova DAT_0604D650, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_0604D650:
DAT_0604D650:
    .byte .L_0604D6CC - .L_base_0604D650
    .byte .L_0604D67E - .L_base_0604D650
    .byte .L_0604D674 - .L_base_0604D650
    .byte .L_0604D67C - .L_base_0604D650
    .byte .L_0604D672 - .L_base_0604D650
    .byte .L_0604D67A - .L_base_0604D650
    .byte .L_0604D670 - .L_base_0604D650
    .byte .L_0604D678 - .L_base_0604D650
    .byte .L_0604D688 - .L_base_0604D650
    .byte .L_0604D692 - .L_base_0604D650
    .byte .L_0604D686 - .L_base_0604D650
    .byte .L_0604D690 - .L_base_0604D650
    .byte .L_0604D684 - .L_base_0604D650
    .byte .L_0604D68E - .L_base_0604D650
    .byte .L_0604D682 - .L_base_0604D650
    .byte .L_0604D68C - .L_base_0604D650
    .byte .L_0604D69E - .L_base_0604D650
    .byte .L_0604D6A8 - .L_base_0604D650
    .byte .L_0604D69C - .L_base_0604D650
    .byte .L_0604D6A6 - .L_base_0604D650
    .byte .L_0604D69A - .L_base_0604D650
    .byte .L_0604D6A4 - .L_base_0604D650
    .byte .L_0604D698 - .L_base_0604D650
    .byte .L_0604D6A2 - .L_base_0604D650
    .byte .L_0604D6B4 - .L_base_0604D650
    .byte .L_0604D6C0 - .L_base_0604D650
    .byte .L_0604D6B2 - .L_base_0604D650
    .byte .L_0604D6BE - .L_base_0604D650
    .byte .L_0604D6B0 - .L_base_0604D650
    .byte .L_0604D6BC - .L_base_0604D650
    .byte .L_0604D6AE - .L_base_0604D650
    .byte .L_0604D6BA - .L_base_0604D650
.L_0604D670:
    shll2 r0
.L_0604D672:
    shll2 r0
.L_0604D674:
    rts
    shll2 r0
.L_0604D678:
    shll2 r0
.L_0604D67A:
    shll2 r0
.L_0604D67C:
    shll2 r0
.L_0604D67E:
    rts
    shll r0
.L_0604D682:
    shll2 r0
.L_0604D684:
    shll2 r0
.L_0604D686:
    shll2 r0
.L_0604D688:
    rts
    shll8 r0
.L_0604D68C:
    shll2 r0
.L_0604D68E:
    shll2 r0
.L_0604D690:
    shll2 r0
.L_0604D692:
    shll8 r0
    rts
    shll r0
.L_0604D698:
    shll2 r0
.L_0604D69A:
    shll2 r0
.L_0604D69C:
    shll2 r0
.L_0604D69E:
    rts
    shll16 r0
.L_0604D6A2:
    shll2 r0
.L_0604D6A4:
    shll2 r0
.L_0604D6A6:
    shll2 r0
.L_0604D6A8:
    shll16 r0
    rts
    shll r0
.L_0604D6AE:
    shll2 r0
.L_0604D6B0:
    shll2 r0
.L_0604D6B2:
    shll2 r0
.L_0604D6B4:
    shll16 r0
    rts
    shll8 r0
.L_0604D6BA:
    shll2 r0
.L_0604D6BC:
    shll2 r0
.L_0604D6BE:
    shll2 r0
.L_0604D6C0:
    shll16 r0
    shll8 r0
    rts
    shll r0
.L_0604D6C8:
    rts
    mov #0x0, r0
.L_0604D6CC:
    rts
    nop
