/* FUN_0604FB6C: the disc's 0604FB6C-0604FB93 */
    .global FUN_0604FB6C
FUN_0604FB6C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_0604FB8C, r0
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604FB82
    mov.w .L_wpool_0604FB88, r4
    mov.l .L_main_FUN_06015A90_0604FB90, r1
    jsr @r1
    nop
.L_0604FB82:
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604FB88:
    .2byte 0x00AF
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_0604FB8C:
    .4byte main_FUN_060054E0
.L_main_FUN_06015A90_0604FB90:
    .4byte main_FUN_06015A90
