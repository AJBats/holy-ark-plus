/* FUN_0604F484: the disc's 0604F484-0604F4AB
 * Nothing in the program leads here. */
    .global FUN_0604F484
FUN_0604F484:
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_0604F4A4, r0
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604F49A
    mov.w .L_wpool_0604F4A0, r4
    mov.l .L_main_FUN_06015A90_0604F4A8, r1
    jsr @r1
    nop
.L_0604F49A:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604F4A0:
    .2byte 0x00BA
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_0604F4A4:
    .4byte main_FUN_060054E0
.L_main_FUN_06015A90_0604F4A8:
    .4byte main_FUN_06015A90
