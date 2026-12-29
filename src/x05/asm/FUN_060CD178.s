/* FUN_060CD178: the disc's 060CD178-060CD19F */
    .global FUN_060CD178
FUN_060CD178:
    mov.l .L_main_VAR_060214D0_060CD190, r2
    mov #0x0, r0
    mov #0x0, r3
    mov #0x2B, r7
.L_060CD180:
    mov.b @r2+, r1
    add #0x1, r3
    cmp/hi r7, r3
    extu.b r1, r1
    bf/s .L_060CD180
    add r1, r0
    rts
    nop
    .balign 4
.L_main_VAR_060214D0_060CD190:
    .4byte main_VAR_060214D0
DAT_060CD194:
    .asciz "XINTRNL.CHR"
