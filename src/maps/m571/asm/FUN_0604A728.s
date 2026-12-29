/* FUN_0604A728: the disc's 0604A728-0604A74F
 * Nothing in the program leads here. */
    .global FUN_0604A728
FUN_0604A728:
    exts.w r4, r0
    cmp/eq #0x21, r0
    bf/s .L_0604A740
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A748, r2
    mov.w .L_wpool_0604A746, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A74C, r1
    mov.l @r1, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
.L_0604A740:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A746:
    .2byte 0x063A
    .balign 4
.L_main_VAR_060262C0_0604A748:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A74C:
    .4byte x04_slot_10
