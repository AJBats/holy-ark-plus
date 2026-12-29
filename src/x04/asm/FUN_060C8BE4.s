/* FUN_060C8BE4: the disc's 060C8BE4-060C8C17 */
    .global FUN_060C8BE4
FUN_060C8BE4:
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_060C8C10, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_060C8C0E, r1
    mov.b @(r0, r1), r1
    extu.b r1, r0
    mov #0x6D, r1
    cmp/hi r1, r0
    bf .L_060C8C02
    mov #0x0, r0
    lds.l @r15+, pr
    rts
    nop
.L_060C8C02:
    mov.l .L_DAT_060CBC98_060C8C14, r1
    mov.b @(r0, r1), r1
    extu.b r1, r0
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C8C0E:
    .2byte 0x0104
    .balign 4
.L_x03_slot_19_060C8C10:
    .4byte x03_slot_19
.L_DAT_060CBC98_060C8C14:
    .4byte DAT_060CBC98
