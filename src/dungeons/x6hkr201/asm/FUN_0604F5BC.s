/* FUN_0604F5BC: the disc's 0604F5BC-0604F5E3
 * Nothing in the program leads here. */
    .global FUN_0604F5BC
FUN_0604F5BC:
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_0604F5DC, r0
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604F5D2
    mov.w .L_wpool_0604F5D8, r4
    mov.l .L_main_FUN_06015A90_0604F5E0, r1
    jsr @r1
    nop
.L_0604F5D2:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604F5D8:
    .2byte 0x00BA
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_0604F5DC:
    .4byte main_FUN_060054E0
.L_main_FUN_06015A90_0604F5E0:
    .4byte main_FUN_06015A90
