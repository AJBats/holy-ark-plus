/* FUN_0604A48C: the disc's 0604A48C-0604A4B7 */
    .global FUN_0604A48C
FUN_0604A48C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A4AC, r1
    mov.l .L_x03_slot_71_0604A4B0, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A4A4
    mov.l .L_FUN_0604AA68_0604A4B4, r1
    jsr @r1
    mov #0x0, r4
.L_0604A4A4:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A4AC:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A4B0:
    .4byte x03_slot_71
.L_FUN_0604AA68_0604A4B4:
    .4byte FUN_0604AA68
