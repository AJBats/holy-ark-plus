/* FUN_0604B624: the disc's 0604B624-0604B643 */
    .global FUN_0604B624
FUN_0604B624:
    sts.l pr, @-r15
    mov.l .L_VAR_0604DAA0_0604B63C, r1
    mov.w r4, @r1
    mov.w .L_wpool_0604B638, r4
    mov.l .L_main_FUN_06015A90_0604B640, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B638:
    .2byte 0x00C4
    .2byte 0x0000
    .balign 4
.L_VAR_0604DAA0_0604B63C:
    .4byte VAR_0604DAA0
.L_main_FUN_06015A90_0604B640:
    .4byte main_FUN_06015A90
