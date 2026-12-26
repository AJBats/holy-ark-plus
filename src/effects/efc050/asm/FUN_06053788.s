/* FUN_06053788: the disc's 06053788-060537A7 */
    .global FUN_06053788
FUN_06053788:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_060537A4, r0
    jsr @r0
    mov r4, r8
    mov r0, r2
    mov.w .L_wpool_060537A2, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_060537A2:
    .2byte 0x00DE
    .balign 4
.L_main_FUN_060054E0_060537A4:
    .4byte main_FUN_060054E0
