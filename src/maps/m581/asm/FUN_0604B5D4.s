/* FUN_0604B5D4: the disc's 0604B5D4-0604B5FB */
    .global FUN_0604B5D4
FUN_0604B5D4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_39_0604B5F0, r2
    mov.l .L_pool_0604B5F4, r7
    mov.l .L_pool_0604B5F8, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_39_0604B5F0:
    .4byte x04_slot_39
.L_pool_0604B5F4:
    .4byte 0xFAD80000
.L_pool_0604B5F8:
    .4byte 0x07580000
