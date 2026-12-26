/* FUN_060C2468: the disc's 060C2468-060C249F
 * Nothing in the program leads here. */
    .global FUN_060C2468
FUN_060C2468:
    exts.w r5, r5
    mov #0xC, r1
    muls.w r1, r5
    sts.l pr, @-r15
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C2498, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C2490
    exts.w r4, r4
    mov.l .L_x06_slot_8_060C249C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.b r0, r1
    tst r1, r1
    bf/s .L_060C2492
    mov #0x0, r0
    bra .L_060C2492
    movt r0
.L_060C2490:
    mov #0x0, r0
.L_060C2492:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_060CBD70_060C2498:
    .4byte VAR_060CBD70
.L_x06_slot_8_060C249C:
    .4byte x06_slot_8
