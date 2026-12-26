/* FUN_0604F54C: the disc's 0604F54C-0604F577 */
    .global FUN_0604F54C
FUN_0604F54C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_0604F568, r1
    mov.l @r1, r0
    mov.l .L_pool_0604F56C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_22_0604F570, r1
    mov.l @r1, r0
    mov.l .L_pool_0604F574, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .balign 4
.L_x04_slot_21_0604F568:
    .4byte x04_slot_21
.L_pool_0604F56C:
    .4byte 0x00060000
.L_x04_slot_22_0604F570:
    .4byte x04_slot_22
.L_pool_0604F574:
    .4byte 0x0000D999
