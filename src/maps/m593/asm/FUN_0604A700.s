/* FUN_0604A700: the disc's 0604A700-0604A743 */
    .global FUN_0604A700
FUN_0604A700:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A734, r1
    mov.l .L_x03_slot_71_0604A738, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A730, r1
    cmp/eq r1, r2
    bf .L_0604A72A
    mov.l .L_x04_slot_138_0604A73C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A732, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A72A
    mov.l .L_FUN_0604B470_0604A740, r1
    jsr @r1
    nop
.L_0604A72A:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A730:
    .2byte 0x4000
.L_wpool_0604A732:
    .2byte 0x00B0
    .balign 4
.L_main_VAR_06021710_0604A734:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A738:
    .4byte x03_slot_71
.L_x04_slot_138_0604A73C:
    .4byte x04_slot_138
.L_FUN_0604B470_0604A740:
    .4byte FUN_0604B470
