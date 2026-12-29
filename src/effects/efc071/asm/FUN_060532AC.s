/* FUN_060532AC: the disc's 060532AC-060532D7
 * Nothing in the program leads here. */
    .global FUN_060532AC
FUN_060532AC:
    sts.l pr, @-r15
    mov.l .L_DAT_060544F4_060532D0, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060532BC
    mov.w .L_wpool_060532CA, r4
    bra .L_060532BE
    nop
.L_060532BC:
    mov.w .L_wpool_060532CC, r4
.L_060532BE:
    mov.l .L_main_FUN_06015A90_060532D4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060532CA:
    .2byte 0x00D6
.L_wpool_060532CC:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_DAT_060544F4_060532D0:
    .4byte DAT_060544F4
.L_main_FUN_06015A90_060532D4:
    .4byte main_FUN_06015A90
