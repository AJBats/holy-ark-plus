/* FUN_0604AA88: the disc's 0604AA88-0604AAB3 */
    .global FUN_0604AA88
FUN_0604AA88:
    sts.l pr, @-r15
    mov.l .L_x03_slot_84_0604AAA8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AAAC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604B128_0604AAB0, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_84_0604AAA8:
    .4byte x03_slot_84
.L_x03_slot_25_0604AAAC:
    .4byte x03_slot_25
.L_FUN_0604B128_0604AAB0:
    .4byte FUN_0604B128
