/* FUN_0604B434: the disc's 0604B434-0604B457 */
    .global FUN_0604B434
FUN_0604B434:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B39C_0604B44C, r4
    mov.l .L_main_FUN_06014A14_0604B450, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604B19C_0604B454, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B39C_0604B44C:
    .4byte FUN_0604B39C
.L_main_FUN_06014A14_0604B450:
    .4byte main_FUN_06014A14
.L_FUN_0604B19C_0604B454:
    .4byte FUN_0604B19C
