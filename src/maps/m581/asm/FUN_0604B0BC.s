/* FUN_0604B0BC: the disc's 0604B0BC-0604B0F7 */
    .global FUN_0604B0BC
FUN_0604B0BC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AEE4_0604B0EC, r0
    jsr @r0
    mov #0xF, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_0604B0D2
    mov.l .L_main_VAR_060262C0_0604B0F0, r2
    mov.w .L_wpool_0604B0E8, r1
    bra .L_0604B0D8
    mov.l r1, @r2
.L_0604B0D2:
    mov.l .L_main_VAR_060262C0_0604B0F0, r2
    mov.w .L_wpool_0604B0EA, r1
    mov.l r1, @r2
.L_0604B0D8:
    mov.l .L_x04_slot_10_0604B0F4, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B0E8:
    .2byte 0x0691
.L_wpool_0604B0EA:
    .2byte 0x0690
    .balign 4
.L_FUN_0604AEE4_0604B0EC:
    .4byte FUN_0604AEE4
.L_main_VAR_060262C0_0604B0F0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B0F4:
    .4byte x04_slot_10
