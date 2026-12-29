/* FUN_0604AB20: the disc's 0604AB20-0604AB43 */
    .global FUN_0604AB20
FUN_0604AB20:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AABC_0604AB38, r4
    mov.l .L_main_FUN_06014A14_0604AB3C, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604AA74_0604AB40, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AABC_0604AB38:
    .4byte FUN_0604AABC
.L_main_FUN_06014A14_0604AB3C:
    .4byte main_FUN_06014A14
.L_FUN_0604AA74_0604AB40:
    .4byte FUN_0604AA74
