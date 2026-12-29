/* FUN_06052450: the disc's 06052450-06052473 */
    .global FUN_06052450
FUN_06052450:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E720_0605246C, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_FUN_06053BBC_06052470, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov #0x1, r0
    .balign 4
.L_VAR_0605E720_0605246C:
    .4byte VAR_0605E720
.L_FUN_06053BBC_06052470:
    .4byte FUN_06053BBC
