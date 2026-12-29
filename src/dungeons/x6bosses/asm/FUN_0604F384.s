/* FUN_0604F384: the disc's 0604F384-0604F3AF */
    .global FUN_0604F384
FUN_0604F384:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_0604F3A0, r1
    mov.l @r1, r0
    mov.l .L_pool_0604F3A4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_22_0604F3A8, r1
    mov.l @r1, r0
    mov.l .L_pool_0604F3AC, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .balign 4
.L_x04_slot_21_0604F3A0:
    .4byte x04_slot_21
.L_pool_0604F3A4:
    .4byte 0x00080000
.L_x04_slot_22_0604F3A8:
    .4byte x04_slot_22
.L_pool_0604F3AC:
    .4byte 0x0000CCCC
