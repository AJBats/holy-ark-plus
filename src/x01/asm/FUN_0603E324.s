/* FUN_0603E324: the disc's 0603E324-0603E33B
 * Nothing in the program leads here. */
    .global FUN_0603E324
FUN_0603E324:
    sts.l pr, @-r15
    mov r5, r1
    exts.w r6, r6
    mov.l .L_main_FUN_06005E1A_0603E338, r0
    mov r4, r5
    jsr @r0
    mov r1, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06005E1A_0603E338:
    .4byte main_FUN_06005E1A
