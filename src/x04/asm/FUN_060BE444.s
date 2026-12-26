/* FUN_060BE444: the disc's 060BE444-060BE46B */
    .global FUN_060BE444
FUN_060BE444:
    sts.l pr, @-r15
    mov r4, r2
    mov r5, r6
    exts.w r2, r2
    exts.w r6, r6
    mov.l .L_main_VAR_06021710_060BE464, r1
    mov.l @r1, r1
    mov.w .L_wpool_060BE462, r0
    mov.w @(r0, r1), r4
    mov.l .L_FUN_060BE388_060BE468, r1
    jsr @r1
    mov r2, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BE462:
    .2byte 0x00DC
    .balign 4
.L_main_VAR_06021710_060BE464:
    .4byte main_VAR_06021710
.L_FUN_060BE388_060BE468:
    .4byte FUN_060BE388
