/* FUN_060C7EDC: the disc's 060C7EDC-060C7F0F */
    .global FUN_060C7EDC
FUN_060C7EDC:
    mov.l .L_main_VAR_06021880_060C7EFC, r2
    mov.l @r2, r1
    add r4, r1
    cmp/pz r1
    bt/s .L_060C7EEC
    mov.l r1, @r2
    mov #0x0, r1
    mov.l r1, @r2
.L_060C7EEC:
    mov.l @r2, r1
    mov.l .L_pool_060C7F00, r3
    cmp/gt r3, r1
    bf .L_060C7EF6
    mov.l r3, @r2
.L_060C7EF6:
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021880_060C7EFC:
    .4byte main_VAR_06021880
.L_pool_060C7F00:
    .4byte 0x000F423F
DAT_060C7F04:
    .asciz "aAddAddhp"
    .byte 0x00, 0x00
