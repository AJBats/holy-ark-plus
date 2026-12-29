/* FUN_0604A274: the disc's 0604A274-0604A29B
 * Nothing in the program leads here. */
    .global FUN_0604A274
FUN_0604A274:
    exts.w r4, r0
    cmp/eq #0x21, r0
    bf/s .L_0604A28C
    sts.l pr, @-r15
    mov.l .L_main_VAR_06026230_0604A294, r2
    mov.w .L_wpool_0604A292, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A298, r1
    mov.l @r1, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
.L_0604A28C:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A292:
    .2byte 0x063A
    .balign 4
.L_main_VAR_06026230_0604A294:
    .4byte main_VAR_06026230
.L_x04_slot_10_0604A298:
    .4byte x04_slot_10
