/* FUN_06055988: the disc's 06055988-06055A17
 * Nothing in the program leads here. */
    .global FUN_06055988
FUN_06055988:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_06055A10
    mova DAT_06055998, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_06055998:
DAT_06055998:
    .byte .L_06055A14 - .L_base_06055998
    .byte .L_060559C6 - .L_base_06055998
    .byte .L_060559BC - .L_base_06055998
    .byte .L_060559C4 - .L_base_06055998
    .byte .L_060559BA - .L_base_06055998
    .byte .L_060559C2 - .L_base_06055998
    .byte .L_060559B8 - .L_base_06055998
    .byte .L_060559C0 - .L_base_06055998
    .byte .L_060559D0 - .L_base_06055998
    .byte .L_060559DA - .L_base_06055998
    .byte .L_060559CE - .L_base_06055998
    .byte .L_060559D8 - .L_base_06055998
    .byte .L_060559CC - .L_base_06055998
    .byte .L_060559D6 - .L_base_06055998
    .byte .L_060559CA - .L_base_06055998
    .byte .L_060559D4 - .L_base_06055998
    .byte .L_060559E6 - .L_base_06055998
    .byte .L_060559F0 - .L_base_06055998
    .byte .L_060559E4 - .L_base_06055998
    .byte .L_060559EE - .L_base_06055998
    .byte .L_060559E2 - .L_base_06055998
    .byte .L_060559EC - .L_base_06055998
    .byte .L_060559E0 - .L_base_06055998
    .byte .L_060559EA - .L_base_06055998
    .byte .L_060559FC - .L_base_06055998
    .byte .L_06055A08 - .L_base_06055998
    .byte .L_060559FA - .L_base_06055998
    .byte .L_06055A06 - .L_base_06055998
    .byte .L_060559F8 - .L_base_06055998
    .byte .L_06055A04 - .L_base_06055998
    .byte .L_060559F6 - .L_base_06055998
    .byte .L_06055A02 - .L_base_06055998
.L_060559B8:
    shll2 r0
.L_060559BA:
    shll2 r0
.L_060559BC:
    rts
    shll2 r0
.L_060559C0:
    shll2 r0
.L_060559C2:
    shll2 r0
.L_060559C4:
    shll2 r0
.L_060559C6:
    rts
    shll r0
.L_060559CA:
    shll2 r0
.L_060559CC:
    shll2 r0
.L_060559CE:
    shll2 r0
.L_060559D0:
    rts
    shll8 r0
.L_060559D4:
    shll2 r0
.L_060559D6:
    shll2 r0
.L_060559D8:
    shll2 r0
.L_060559DA:
    shll8 r0
    rts
    shll r0
.L_060559E0:
    shll2 r0
.L_060559E2:
    shll2 r0
.L_060559E4:
    shll2 r0
.L_060559E6:
    rts
    shll16 r0
.L_060559EA:
    shll2 r0
.L_060559EC:
    shll2 r0
.L_060559EE:
    shll2 r0
.L_060559F0:
    shll16 r0
    rts
    shll r0
.L_060559F6:
    shll2 r0
.L_060559F8:
    shll2 r0
.L_060559FA:
    shll2 r0
.L_060559FC:
    shll16 r0
    rts
    shll8 r0
.L_06055A02:
    shll2 r0
.L_06055A04:
    shll2 r0
.L_06055A06:
    shll2 r0
.L_06055A08:
    shll16 r0
    shll8 r0
    rts
    shll r0
.L_06055A10:
    rts
    mov #0x0, r0
.L_06055A14:
    rts
    nop
