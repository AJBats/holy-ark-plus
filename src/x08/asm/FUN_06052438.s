/* FUN_06052438: the disc's 06052438-0605245B */
    .global FUN_06052438
FUN_06052438:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060A88F0_06052454, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_FUN_06053BA4_06052458, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov #0x1, r0
    .balign 4
.L_VAR_060A88F0_06052454:
    .4byte VAR_060A88F0
.L_FUN_06053BA4_06052458:
    .4byte FUN_06053BA4
