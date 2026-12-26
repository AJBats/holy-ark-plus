/* FUN_0604A9F8: the disc's 0604A9F8-0604AA1B */
    .global FUN_0604A9F8
FUN_0604A9F8:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604AA14, r2
    mov.w .L_wpool_0604AA10, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AA18, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AA10:
    .2byte 0x063B
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604AA14:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AA18:
    .4byte x04_slot_10
