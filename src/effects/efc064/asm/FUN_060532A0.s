/* FUN_060532A0: the disc's 060532A0-060532F3 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060532DA, r4
    mov.l .L_main_FUN_06015A90_060532DC, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_0601747C_060532E0, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_06014E38_060532E4, r8
    jsr @r8
    mov #0x1, r4
    mov.l .L_main_FUN_06017464_060532E8, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    jsr @r8
    mov #0x1, r4
    mov.l .L_DAT_060534F6_060532EC, r6
    mov.l .L_main_FUN_0601739C_060532F0, r1
    mov #0x3C, r5
    jsr @r1
    mov #0x73, r4
    jsr @r8
    mov #0x1C, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060532DA:
    .2byte 0x00D6
    .balign 4
.L_main_FUN_06015A90_060532DC:
    .4byte main_FUN_06015A90
.L_main_FUN_0601747C_060532E0:
    .4byte main_FUN_0601747C
.L_main_FUN_06014E38_060532E4:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_060532E8:
    .4byte main_FUN_06017464
.L_DAT_060534F6_060532EC:
    .4byte DAT_060534F6
.L_main_FUN_0601739C_060532F0:
    .4byte main_FUN_0601739C
