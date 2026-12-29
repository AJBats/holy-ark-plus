/* FUN_06052FE8: the disc's 06052FE8-06053013
 * Nothing in the program leads here. */
    .global FUN_06052FE8
FUN_06052FE8:
    sts.l pr, @-r15
    mov.l .L_DAT_06056C64_0605300C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06052FF8
    mov.w .L_wpool_06053006, r4
    bra .L_06052FFA
    nop
.L_06052FF8:
    mov.w .L_wpool_06053008, r4
.L_06052FFA:
    mov.l .L_main_FUN_06015A90_06053010, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053006:
    .2byte 0x00D6
.L_wpool_06053008:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_DAT_06056C64_0605300C:
    .4byte DAT_06056C64
.L_main_FUN_06015A90_06053010:
    .4byte main_FUN_06015A90
