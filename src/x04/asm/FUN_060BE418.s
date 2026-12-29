/* FUN_060BE418: the disc's 060BE418-060BE443 */
    .global FUN_060BE418
FUN_060BE418:
    sts.l pr, @-r15
    mov r5, r6
    exts.w r4, r4
    exts.w r6, r6
    mov.l .L_main_VAR_06021710_060BE43C, r1
    mov.l @r1, r1
    mov.w .L_wpool_060BE438, r0
    mov.w @(r0, r1), r1
    mov #0x0, r5
    add r1, r4
    mov.l .L_FUN_060BE388_060BE440, r1
    jsr @r1
    exts.w r4, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BE438:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_060BE43C:
    .4byte main_VAR_06021710
.L_FUN_060BE388_060BE440:
    .4byte FUN_060BE388
