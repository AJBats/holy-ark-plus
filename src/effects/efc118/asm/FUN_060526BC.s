/* FUN_060526BC: the disc's 060526BC-06052703 */
    .global FUN_060526BC
FUN_060526BC:
    sts.l pr, @-r15
    mov.w .L_wpool_060526E8, r4
    mov.l .L_main_FUN_06015A90_060526EC, r1
    jsr @r1
    add #-0x28, r15
    mov.l .L_main_FUN_06014E38_060526F0, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_DAT_0605274C_060526F4, r7
    mov.l .L_pool_060526F8, r4
    mov.l .L_FUN_06052688_060526FC, r0
    mov r4, r6
    jsr @r0
    mov #0x0, r5
    mov.l r0, @r15
    mov.l .L_FUN_06052650_06052700, r1
    jsr @r1
    mov r0, r4
    add #0x28, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060526E8:
    .2byte 0x00A7
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_060526EC:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_060526F0:
    .4byte main_FUN_06014E38
.L_DAT_0605274C_060526F4:
    .4byte DAT_0605274C
.L_pool_060526F8:
    .4byte 0x00280000
.L_FUN_06052688_060526FC:
    .4byte FUN_06052688
.L_FUN_06052650_06052700:
    .4byte FUN_06052650
