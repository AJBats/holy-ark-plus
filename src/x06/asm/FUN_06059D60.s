/* FUN_06059D60: the disc's 06059D60-06059D8B */
    .global FUN_06059D60
FUN_06059D60:
    sts.l pr, @-r15
    mov.l .L_FUN_06059B7C_06059D84, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06059D7C
    mov.l .L_FUN_06059C94_06059D88, r0
    jsr @r0
    mov r1, r4
    bra .L_06059D7E
    exts.w r0, r0
.L_06059D7C:
    mov #-0x1, r0
.L_06059D7E:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06059B7C_06059D84:
    .4byte FUN_06059B7C
.L_FUN_06059C94_06059D88:
    .4byte FUN_06059C94
