/* FUN_0604C918: the disc's 0604C918-0604C9A7
 * Nothing in the program leads here. */
    .global FUN_0604C918
FUN_0604C918:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_0604C9A0
    mova DAT_0604C928, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_0604C928:
DAT_0604C928:
    .byte .L_0604C9A4 - .L_base_0604C928
    .byte .L_0604C956 - .L_base_0604C928
    .byte .L_0604C94C - .L_base_0604C928
    .byte .L_0604C954 - .L_base_0604C928
    .byte .L_0604C94A - .L_base_0604C928
    .byte .L_0604C952 - .L_base_0604C928
    .byte .L_0604C948 - .L_base_0604C928
    .byte .L_0604C950 - .L_base_0604C928
    .byte .L_0604C960 - .L_base_0604C928
    .byte .L_0604C96A - .L_base_0604C928
    .byte .L_0604C95E - .L_base_0604C928
    .byte .L_0604C968 - .L_base_0604C928
    .byte .L_0604C95C - .L_base_0604C928
    .byte .L_0604C966 - .L_base_0604C928
    .byte .L_0604C95A - .L_base_0604C928
    .byte .L_0604C964 - .L_base_0604C928
    .byte .L_0604C976 - .L_base_0604C928
    .byte .L_0604C980 - .L_base_0604C928
    .byte .L_0604C974 - .L_base_0604C928
    .byte .L_0604C97E - .L_base_0604C928
    .byte .L_0604C972 - .L_base_0604C928
    .byte .L_0604C97C - .L_base_0604C928
    .byte .L_0604C970 - .L_base_0604C928
    .byte .L_0604C97A - .L_base_0604C928
    .byte .L_0604C98C - .L_base_0604C928
    .byte .L_0604C998 - .L_base_0604C928
    .byte .L_0604C98A - .L_base_0604C928
    .byte .L_0604C996 - .L_base_0604C928
    .byte .L_0604C988 - .L_base_0604C928
    .byte .L_0604C994 - .L_base_0604C928
    .byte .L_0604C986 - .L_base_0604C928
    .byte .L_0604C992 - .L_base_0604C928
.L_0604C948:
    shll2 r0
.L_0604C94A:
    shll2 r0
.L_0604C94C:
    rts
    shll2 r0
.L_0604C950:
    shll2 r0
.L_0604C952:
    shll2 r0
.L_0604C954:
    shll2 r0
.L_0604C956:
    rts
    shll r0
.L_0604C95A:
    shll2 r0
.L_0604C95C:
    shll2 r0
.L_0604C95E:
    shll2 r0
.L_0604C960:
    rts
    shll8 r0
.L_0604C964:
    shll2 r0
.L_0604C966:
    shll2 r0
.L_0604C968:
    shll2 r0
.L_0604C96A:
    shll8 r0
    rts
    shll r0
.L_0604C970:
    shll2 r0
.L_0604C972:
    shll2 r0
.L_0604C974:
    shll2 r0
.L_0604C976:
    rts
    shll16 r0
.L_0604C97A:
    shll2 r0
.L_0604C97C:
    shll2 r0
.L_0604C97E:
    shll2 r0
.L_0604C980:
    shll16 r0
    rts
    shll r0
.L_0604C986:
    shll2 r0
.L_0604C988:
    shll2 r0
.L_0604C98A:
    shll2 r0
.L_0604C98C:
    shll16 r0
    rts
    shll8 r0
.L_0604C992:
    shll2 r0
.L_0604C994:
    shll2 r0
.L_0604C996:
    shll2 r0
.L_0604C998:
    shll16 r0
    shll8 r0
    rts
    shll r0
.L_0604C9A0:
    rts
    mov #0x0, r0
.L_0604C9A4:
    rts
    nop
