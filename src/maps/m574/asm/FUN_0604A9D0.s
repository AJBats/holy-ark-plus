/* FUN_0604A9D0: the disc's 0604A9D0-0604A9F7
 * Nothing in the program leads here. */
    .global FUN_0604A9D0
FUN_0604A9D0:
    exts.w r4, r0
    cmp/eq #0x21, r0
    bf/s .L_0604A9E8
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A9F0, r2
    mov.w .L_wpool_0604A9EE, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A9F4, r1
    mov.l @r1, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
.L_0604A9E8:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A9EE:
    .2byte 0x063A
    .balign 4
.L_main_VAR_060262C0_0604A9F0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A9F4:
    .4byte x04_slot_10
