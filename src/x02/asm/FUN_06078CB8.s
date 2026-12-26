/* FUN_06078CB8: the disc's 06078CB8-06078D47 */
    .global FUN_06078CB8
FUN_06078CB8:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_06078D40
    mova DAT_06078CC8, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_06078CC8:
DAT_06078CC8:
    .byte .L_06078D44 - .L_base_06078CC8
    .byte .L_06078CF6 - .L_base_06078CC8
    .byte .L_06078CEC - .L_base_06078CC8
    .byte .L_06078CF4 - .L_base_06078CC8
    .byte .L_06078CEA - .L_base_06078CC8
    .byte .L_06078CF2 - .L_base_06078CC8
    .byte .L_06078CE8 - .L_base_06078CC8
    .byte .L_06078CF0 - .L_base_06078CC8
    .byte .L_06078D00 - .L_base_06078CC8
    .byte .L_06078D0A - .L_base_06078CC8
    .byte .L_06078CFE - .L_base_06078CC8
    .byte .L_06078D08 - .L_base_06078CC8
    .byte .L_06078CFC - .L_base_06078CC8
    .byte .L_06078D06 - .L_base_06078CC8
    .byte .L_06078CFA - .L_base_06078CC8
    .byte .L_06078D04 - .L_base_06078CC8
    .byte .L_06078D16 - .L_base_06078CC8
    .byte .L_06078D20 - .L_base_06078CC8
    .byte .L_06078D14 - .L_base_06078CC8
    .byte .L_06078D1E - .L_base_06078CC8
    .byte .L_06078D12 - .L_base_06078CC8
    .byte .L_06078D1C - .L_base_06078CC8
    .byte .L_06078D10 - .L_base_06078CC8
    .byte .L_06078D1A - .L_base_06078CC8
    .byte .L_06078D2C - .L_base_06078CC8
    .byte .L_06078D38 - .L_base_06078CC8
    .byte .L_06078D2A - .L_base_06078CC8
    .byte .L_06078D36 - .L_base_06078CC8
    .byte .L_06078D28 - .L_base_06078CC8
    .byte .L_06078D34 - .L_base_06078CC8
    .byte .L_06078D26 - .L_base_06078CC8
    .byte .L_06078D32 - .L_base_06078CC8
.L_06078CE8:
    shll2 r0
.L_06078CEA:
    shll2 r0
.L_06078CEC:
    rts
    shll2 r0
.L_06078CF0:
    shll2 r0
.L_06078CF2:
    shll2 r0
.L_06078CF4:
    shll2 r0
.L_06078CF6:
    rts
    shll r0
.L_06078CFA:
    shll2 r0
.L_06078CFC:
    shll2 r0
.L_06078CFE:
    shll2 r0
.L_06078D00:
    rts
    shll8 r0
.L_06078D04:
    shll2 r0
.L_06078D06:
    shll2 r0
.L_06078D08:
    shll2 r0
.L_06078D0A:
    shll8 r0
    rts
    shll r0
.L_06078D10:
    shll2 r0
.L_06078D12:
    shll2 r0
.L_06078D14:
    shll2 r0
.L_06078D16:
    rts
    shll16 r0
.L_06078D1A:
    shll2 r0
.L_06078D1C:
    shll2 r0
.L_06078D1E:
    shll2 r0
.L_06078D20:
    shll16 r0
    rts
    shll r0
.L_06078D26:
    shll2 r0
.L_06078D28:
    shll2 r0
.L_06078D2A:
    shll2 r0
.L_06078D2C:
    shll16 r0
    rts
    shll8 r0
.L_06078D32:
    shll2 r0
.L_06078D34:
    shll2 r0
.L_06078D36:
    shll2 r0
.L_06078D38:
    shll16 r0
    shll8 r0
    rts
    shll r0
.L_06078D40:
    rts
    mov #0x0, r0
.L_06078D44:
    rts
    nop
