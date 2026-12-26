/* FUN_060536D0: the disc's 060536D0-06053743 */
    .global FUN_060536D0
FUN_060536D0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053720, r1
    jsr @r1
    nop
    mov.l .L_FUN_060535AC_06053724, r1
    jsr @r1
    nop
    mov.l .L_DAT_060538A8_06053728, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06014E38_0605372C, r8
    jsr @r8
    mov #0x6, r4
    mov.l .L_DAT_060539C0_06053730, r1
    mov.b @r1, r0
    cmp/eq #0x2, r0
    bf/s .L_060536FE
    movt r5
    mov.l .L_DAT_060537D4_06053734, r6
    mov.l .L_main_FUN_0601739C_06053738, r1
    jsr @r1
    mov #0x7F, r4
.L_060536FE:
    jsr @r8
    mov #0x1, r4
    mov.l .L_DAT_060537CE_0605373C, r6
    mov.l .L_main_FUN_0601739C_06053738, r1
    mov #0xA, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_0605371E, r4
    mov.l .L_main_FUN_06015A90_06053740, r1
    jsr @r1
    nop
    jsr @r8
    mov #0xA, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0605371E:
    .2byte 0x009D
    .balign 4
.L_FUN_06053184_06053720:
    .4byte FUN_06053184
.L_FUN_060535AC_06053724:
    .4byte FUN_060535AC
.L_DAT_060538A8_06053728:
    .4byte DAT_060538A8
.L_main_FUN_06014E38_0605372C:
    .4byte main_FUN_06014E38
.L_DAT_060539C0_06053730:
    .4byte DAT_060539C0
.L_DAT_060537D4_06053734:
    .4byte DAT_060537D4
.L_main_FUN_0601739C_06053738:
    .4byte main_FUN_0601739C
.L_DAT_060537CE_0605373C:
    .4byte DAT_060537CE
.L_main_FUN_06015A90_06053740:
    .4byte main_FUN_06015A90
