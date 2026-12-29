/* FUN_0604A310: the disc's 0604A310-0604A343 */
    .global FUN_0604A310
FUN_0604A310:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A338, r1
    mov.l .L_x03_slot_71_0604A33C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A332, r1
    cmp/eq r1, r2
    bf .L_0604A32C
    mov.w .L_wpool_0604A334, r4
    mov.l .L_FUN_0604AA68_0604A340, r1
    jsr @r1
    nop
.L_0604A32C:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A332:
    .2byte 0x4000
.L_wpool_0604A334:
    .2byte 0x0330
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A338:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A33C:
    .4byte x03_slot_71
.L_FUN_0604AA68_0604A340:
    .4byte FUN_0604AA68
