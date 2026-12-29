/* FUN_0606237C: the disc's 0606237C-0606240B */
    .global FUN_0606237C
FUN_0606237C:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_06062404
    mova DAT_0606238C, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_0606238C:
DAT_0606238C:
    .byte .L_06062408 - .L_base_0606238C
    .byte .L_060623BA - .L_base_0606238C
    .byte .L_060623B0 - .L_base_0606238C
    .byte .L_060623B8 - .L_base_0606238C
    .byte .L_060623AE - .L_base_0606238C
    .byte .L_060623B6 - .L_base_0606238C
    .byte .L_060623AC - .L_base_0606238C
    .byte .L_060623B4 - .L_base_0606238C
    .byte .L_060623C4 - .L_base_0606238C
    .byte .L_060623CE - .L_base_0606238C
    .byte .L_060623C2 - .L_base_0606238C
    .byte .L_060623CC - .L_base_0606238C
    .byte .L_060623C0 - .L_base_0606238C
    .byte .L_060623CA - .L_base_0606238C
    .byte .L_060623BE - .L_base_0606238C
    .byte .L_060623C8 - .L_base_0606238C
    .byte .L_060623DA - .L_base_0606238C
    .byte .L_060623E4 - .L_base_0606238C
    .byte .L_060623D8 - .L_base_0606238C
    .byte .L_060623E2 - .L_base_0606238C
    .byte .L_060623D6 - .L_base_0606238C
    .byte .L_060623E0 - .L_base_0606238C
    .byte .L_060623D4 - .L_base_0606238C
    .byte .L_060623DE - .L_base_0606238C
    .byte .L_060623F0 - .L_base_0606238C
    .byte .L_060623FC - .L_base_0606238C
    .byte .L_060623EE - .L_base_0606238C
    .byte .L_060623FA - .L_base_0606238C
    .byte .L_060623EC - .L_base_0606238C
    .byte .L_060623F8 - .L_base_0606238C
    .byte .L_060623EA - .L_base_0606238C
    .byte .L_060623F6 - .L_base_0606238C
.L_060623AC:
    shlr2 r0
.L_060623AE:
    shlr2 r0
.L_060623B0:
    rts
    shlr2 r0
.L_060623B4:
    shlr2 r0
.L_060623B6:
    shlr2 r0
.L_060623B8:
    shlr2 r0
.L_060623BA:
    rts
    shlr r0
.L_060623BE:
    shlr2 r0
.L_060623C0:
    shlr2 r0
.L_060623C2:
    shlr2 r0
.L_060623C4:
    rts
    shlr8 r0
.L_060623C8:
    shlr2 r0
.L_060623CA:
    shlr2 r0
.L_060623CC:
    shlr2 r0
.L_060623CE:
    shlr8 r0
    rts
    shlr r0
.L_060623D4:
    shlr2 r0
.L_060623D6:
    shlr2 r0
.L_060623D8:
    shlr2 r0
.L_060623DA:
    rts
    shlr16 r0
.L_060623DE:
    shlr2 r0
.L_060623E0:
    shlr2 r0
.L_060623E2:
    shlr2 r0
.L_060623E4:
    shlr16 r0
    rts
    shlr r0
.L_060623EA:
    shlr2 r0
.L_060623EC:
    shlr2 r0
.L_060623EE:
    shlr2 r0
.L_060623F0:
    shlr16 r0
    rts
    shlr8 r0
.L_060623F6:
    shlr2 r0
.L_060623F8:
    shlr2 r0
.L_060623FA:
    shlr2 r0
.L_060623FC:
    shlr16 r0
    shlr8 r0
    rts
    shlr r0
.L_06062404:
    rts
    mov #0x0, r0
.L_06062408:
    rts
    nop
