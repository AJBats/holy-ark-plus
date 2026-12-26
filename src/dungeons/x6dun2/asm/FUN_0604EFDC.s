/* FUN_0604EFDC: the disc's 0604EFDC-0604F007 */
    .global FUN_0604EFDC
FUN_0604EFDC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_0604EFF8, r1
    mov.l @r1, r0
    mov.l .L_pool_0604EFFC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_22_0604F000, r1
    mov.l @r1, r0
    mov.l .L_pool_0604F004, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .balign 4
.L_x04_slot_21_0604EFF8:
    .4byte x04_slot_21
.L_pool_0604EFFC:
    .4byte 0x00080000
.L_x04_slot_22_0604F000:
    .4byte x04_slot_22
.L_pool_0604F004:
    .4byte 0x0000CCCC
