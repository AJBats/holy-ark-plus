/* FUN_0604D5B0: the disc's 0604D5B0-0604D63F
 * Nothing in the program leads here. */
    .global FUN_0604D5B0
FUN_0604D5B0:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_0604D638
    mova DAT_0604D5C0, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_0604D5C0:
DAT_0604D5C0:
    .byte .L_0604D63C - .L_base_0604D5C0
    .byte .L_0604D5EE - .L_base_0604D5C0
    .byte .L_0604D5E4 - .L_base_0604D5C0
    .byte .L_0604D5EC - .L_base_0604D5C0
    .byte .L_0604D5E2 - .L_base_0604D5C0
    .byte .L_0604D5EA - .L_base_0604D5C0
    .byte .L_0604D5E0 - .L_base_0604D5C0
    .byte .L_0604D5E8 - .L_base_0604D5C0
    .byte .L_0604D5F8 - .L_base_0604D5C0
    .byte .L_0604D602 - .L_base_0604D5C0
    .byte .L_0604D5F6 - .L_base_0604D5C0
    .byte .L_0604D600 - .L_base_0604D5C0
    .byte .L_0604D5F4 - .L_base_0604D5C0
    .byte .L_0604D5FE - .L_base_0604D5C0
    .byte .L_0604D5F2 - .L_base_0604D5C0
    .byte .L_0604D5FC - .L_base_0604D5C0
    .byte .L_0604D60E - .L_base_0604D5C0
    .byte .L_0604D618 - .L_base_0604D5C0
    .byte .L_0604D60C - .L_base_0604D5C0
    .byte .L_0604D616 - .L_base_0604D5C0
    .byte .L_0604D60A - .L_base_0604D5C0
    .byte .L_0604D614 - .L_base_0604D5C0
    .byte .L_0604D608 - .L_base_0604D5C0
    .byte .L_0604D612 - .L_base_0604D5C0
    .byte .L_0604D624 - .L_base_0604D5C0
    .byte .L_0604D630 - .L_base_0604D5C0
    .byte .L_0604D622 - .L_base_0604D5C0
    .byte .L_0604D62E - .L_base_0604D5C0
    .byte .L_0604D620 - .L_base_0604D5C0
    .byte .L_0604D62C - .L_base_0604D5C0
    .byte .L_0604D61E - .L_base_0604D5C0
    .byte .L_0604D62A - .L_base_0604D5C0
.L_0604D5E0:
    shlr2 r0
.L_0604D5E2:
    shlr2 r0
.L_0604D5E4:
    rts
    shlr2 r0
.L_0604D5E8:
    shlr2 r0
.L_0604D5EA:
    shlr2 r0
.L_0604D5EC:
    shlr2 r0
.L_0604D5EE:
    rts
    shlr r0
.L_0604D5F2:
    shlr2 r0
.L_0604D5F4:
    shlr2 r0
.L_0604D5F6:
    shlr2 r0
.L_0604D5F8:
    rts
    shlr8 r0
.L_0604D5FC:
    shlr2 r0
.L_0604D5FE:
    shlr2 r0
.L_0604D600:
    shlr2 r0
.L_0604D602:
    shlr8 r0
    rts
    shlr r0
.L_0604D608:
    shlr2 r0
.L_0604D60A:
    shlr2 r0
.L_0604D60C:
    shlr2 r0
.L_0604D60E:
    rts
    shlr16 r0
.L_0604D612:
    shlr2 r0
.L_0604D614:
    shlr2 r0
.L_0604D616:
    shlr2 r0
.L_0604D618:
    shlr16 r0
    rts
    shlr r0
.L_0604D61E:
    shlr2 r0
.L_0604D620:
    shlr2 r0
.L_0604D622:
    shlr2 r0
.L_0604D624:
    shlr16 r0
    rts
    shlr8 r0
.L_0604D62A:
    shlr2 r0
.L_0604D62C:
    shlr2 r0
.L_0604D62E:
    shlr2 r0
.L_0604D630:
    shlr16 r0
    shlr8 r0
    rts
    shlr r0
.L_0604D638:
    rts
    mov #0x0, r0
.L_0604D63C:
    rts
    nop
