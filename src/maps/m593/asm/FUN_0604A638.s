/* FUN_0604A638: the disc's 0604A638-0604A677 */
    .global FUN_0604A638
FUN_0604A638:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A668, r1
    mov.l .L_x03_slot_71_0604A66C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A660
    mov.l .L_x04_slot_138_0604A670, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A666, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A660
    mov.l .L_FUN_0604B470_0604A674, r1
    jsr @r1
    nop
.L_0604A660:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A666:
    .2byte 0x00AF
    .balign 4
.L_main_VAR_06021710_0604A668:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A66C:
    .4byte x03_slot_71
.L_x04_slot_138_0604A670:
    .4byte x04_slot_138
.L_FUN_0604B470_0604A674:
    .4byte FUN_0604B470
