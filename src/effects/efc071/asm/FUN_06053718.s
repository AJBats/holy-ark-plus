/* FUN_06053718: the disc's 06053718-0605377B */
    .global FUN_06053718
FUN_06053718:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060531BC_0605375C, r1
    jsr @r1
    nop
    mov.l .L_FUN_060535F4_06053760, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053970_06053764, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06014E38_06053768, r8
    jsr @r8
    mov #0x6, r4
    mov.l .L_DAT_06053A90_0605376C, r1
    mov.b @r1, r0
    mov.l .L_DAT_06053806_06053770, r6
    cmp/eq #0x1, r0
    bt .L_06053740
    add #0x6, r6
.L_06053740:
    mov.l .L_main_FUN_0601739C_06053774, r1
    mov #0xA, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_0605375A, r4
    mov.l .L_main_FUN_06015A90_06053778, r1
    jsr @r1
    nop
    jsr @r8
    mov #0x7, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0605375A:
    .2byte 0x009D
    .balign 4
.L_FUN_060531BC_0605375C:
    .4byte FUN_060531BC
.L_FUN_060535F4_06053760:
    .4byte FUN_060535F4
.L_DAT_06053970_06053764:
    .4byte DAT_06053970
.L_main_FUN_06014E38_06053768:
    .4byte main_FUN_06014E38
.L_DAT_06053A90_0605376C:
    .4byte DAT_06053A90
.L_DAT_06053806_06053770:
    .4byte DAT_06053806
.L_main_FUN_0601739C_06053774:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_06053778:
    .4byte main_FUN_06015A90
