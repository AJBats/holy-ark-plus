/* FUN_06052EC0: the disc's 06052EC0-06052F13 */
    .global FUN_06052EC0
FUN_06052EC0:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_06052F00, r0
    jsr @r0
    mov #0x3, r4
    cmp/eq #0x1, r0
    bt/s .L_06052EEC
    mov #0x1, r1
    cmp/gt r1, r0
    bt/s .L_06052EDC
    tst r0, r0
    bt .L_06052EE6
    lds.l @r15+, pr
    bra .L_06052F10
    nop
.L_06052EDC:
    cmp/eq #0x2, r0
    bt .L_06052EF2
    lds.l @r15+, pr
    bra .L_06052F10
    nop
.L_06052EE6:
    mov.l .L_FUN_06052D30_06052F04, r1
    bra .L_06052EF4
    nop
.L_06052EEC:
    mov.l .L_FUN_06052C58_06052F08, r1
    bra .L_06052EF4
    nop
.L_06052EF2:
    mov.l .L_FUN_06052A30_06052F0C, r1
.L_06052EF4:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_06052F00:
    .4byte main_FUN_0601606C
.L_FUN_06052D30_06052F04:
    .4byte FUN_06052D30
.L_FUN_06052C58_06052F08:
    .4byte FUN_06052C58
.L_FUN_06052A30_06052F0C:
    .4byte FUN_06052A30
.L_06052F10:
    rts
    nop
