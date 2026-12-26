/* FUN_0604F16C: the disc's 0604F16C-0604F187 */
    .global FUN_0604F16C
FUN_0604F16C:
    sts.l pr, @-r15
    mov.l .L_x03_slot_29_0604F180, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050870_0604F184, r5
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_29_0604F180:
    .4byte x03_slot_29
.L_DAT_06050870_0604F184:
    .4byte DAT_06050870
