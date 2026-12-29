/* FUN_0604A2DC: the disc's 0604A2DC-0604A30F */
    .global FUN_0604A2DC
FUN_0604A2DC:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A304, r1
    mov.l .L_x03_slot_71_0604A308, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A2FE, r1
    cmp/eq r1, r2
    bf .L_0604A2F8
    mov.w .L_wpool_0604A300, r4
    mov.l .L_FUN_0604AB2C_0604A30C, r1
    jsr @r1
    nop
.L_0604A2F8:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2FE:
    .2byte 0xC000
.L_wpool_0604A300:
    .2byte 0x0330
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A304:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A308:
    .4byte x03_slot_71
.L_FUN_0604AB2C_0604A30C:
    .4byte FUN_0604AB2C
