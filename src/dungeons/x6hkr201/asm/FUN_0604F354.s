/* FUN_0604F354: the disc's 0604F354-0604F37B
 * Nothing in the program leads here. */
    .global FUN_0604F354
FUN_0604F354:
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_0604F374, r0
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604F36A
    mov.w .L_wpool_0604F370, r4
    mov.l .L_main_FUN_06015A90_0604F378, r1
    jsr @r1
    nop
.L_0604F36A:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604F370:
    .2byte 0x00BA
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_0604F374:
    .4byte main_FUN_060054E0
.L_main_FUN_06015A90_0604F378:
    .4byte main_FUN_06015A90
