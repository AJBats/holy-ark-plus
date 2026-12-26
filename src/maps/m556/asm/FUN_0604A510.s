/* FUN_0604A510: the disc's 0604A510-0604A543 */
    .global FUN_0604A510
FUN_0604A510:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A538, r1
    mov.l .L_x03_slot_71_0604A53C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A532, r1
    cmp/eq r1, r2
    bf .L_0604A52C
    mov.w .L_wpool_0604A534, r4
    mov.l .L_FUN_0604AED4_0604A540, r1
    jsr @r1
    nop
.L_0604A52C:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A532:
    .2byte 0x4000
.L_wpool_0604A534:
    .2byte 0x00A1
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A538:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A53C:
    .4byte x03_slot_71
.L_FUN_0604AED4_0604A540:
    .4byte FUN_0604AED4
