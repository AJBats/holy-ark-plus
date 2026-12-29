/* FUN_060C974C: the disc's 060C974C-060C97DB */
    .global FUN_060C974C
FUN_060C974C:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_060C97D4
    mova DAT_060C975C, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_060C975C:
DAT_060C975C:
    .byte .L_060C97D8 - .L_base_060C975C
    .byte .L_060C978A - .L_base_060C975C
    .byte .L_060C9780 - .L_base_060C975C
    .byte .L_060C9788 - .L_base_060C975C
    .byte .L_060C977E - .L_base_060C975C
    .byte .L_060C9786 - .L_base_060C975C
    .byte .L_060C977C - .L_base_060C975C
    .byte .L_060C9784 - .L_base_060C975C
    .byte .L_060C9794 - .L_base_060C975C
    .byte .L_060C979E - .L_base_060C975C
    .byte .L_060C9792 - .L_base_060C975C
    .byte .L_060C979C - .L_base_060C975C
    .byte .L_060C9790 - .L_base_060C975C
    .byte .L_060C979A - .L_base_060C975C
    .byte .L_060C978E - .L_base_060C975C
    .byte .L_060C9798 - .L_base_060C975C
    .byte .L_060C97AA - .L_base_060C975C
    .byte .L_060C97B4 - .L_base_060C975C
    .byte .L_060C97A8 - .L_base_060C975C
    .byte .L_060C97B2 - .L_base_060C975C
    .byte .L_060C97A6 - .L_base_060C975C
    .byte .L_060C97B0 - .L_base_060C975C
    .byte .L_060C97A4 - .L_base_060C975C
    .byte .L_060C97AE - .L_base_060C975C
    .byte .L_060C97C0 - .L_base_060C975C
    .byte .L_060C97CC - .L_base_060C975C
    .byte .L_060C97BE - .L_base_060C975C
    .byte .L_060C97CA - .L_base_060C975C
    .byte .L_060C97BC - .L_base_060C975C
    .byte .L_060C97C8 - .L_base_060C975C
    .byte .L_060C97BA - .L_base_060C975C
    .byte .L_060C97C6 - .L_base_060C975C
.L_060C977C:
    shll2 r0
.L_060C977E:
    shll2 r0
.L_060C9780:
    rts
    shll2 r0
.L_060C9784:
    shll2 r0
.L_060C9786:
    shll2 r0
.L_060C9788:
    shll2 r0
.L_060C978A:
    rts
    shll r0
.L_060C978E:
    shll2 r0
.L_060C9790:
    shll2 r0
.L_060C9792:
    shll2 r0
.L_060C9794:
    rts
    shll8 r0
.L_060C9798:
    shll2 r0
.L_060C979A:
    shll2 r0
.L_060C979C:
    shll2 r0
.L_060C979E:
    shll8 r0
    rts
    shll r0
.L_060C97A4:
    shll2 r0
.L_060C97A6:
    shll2 r0
.L_060C97A8:
    shll2 r0
.L_060C97AA:
    rts
    shll16 r0
.L_060C97AE:
    shll2 r0
.L_060C97B0:
    shll2 r0
.L_060C97B2:
    shll2 r0
.L_060C97B4:
    shll16 r0
    rts
    shll r0
.L_060C97BA:
    shll2 r0
.L_060C97BC:
    shll2 r0
.L_060C97BE:
    shll2 r0
.L_060C97C0:
    shll16 r0
    rts
    shll8 r0
.L_060C97C6:
    shll2 r0
.L_060C97C8:
    shll2 r0
.L_060C97CA:
    shll2 r0
.L_060C97CC:
    shll16 r0
    shll8 r0
    rts
    shll r0
.L_060C97D4:
    rts
    mov #0x0, r0
.L_060C97D8:
    rts
    nop
