/* FUN_06052414: the disc's 06052414-06052433 */
    .global FUN_06052414
FUN_06052414:
    sts.l pr, @-r15
    mov.l .L_pool_06052428, r5
    mov.l .L_VAR_0605C518_0605242C, r1
    mov.l .L_main_FUN_0600F6F4_06052430, r0
    jsr @r0
    mov.l @r1, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_06052428:
    .4byte 0x003C0000
.L_VAR_0605C518_0605242C:
    .4byte VAR_0605C518
.L_main_FUN_0600F6F4_06052430:
    .4byte main_FUN_0600F6F4
