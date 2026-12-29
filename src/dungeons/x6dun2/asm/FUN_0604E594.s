/* FUN_0604E594: the disc's 0604E594-0604E5C7 */
    .global FUN_0604E594
FUN_0604E594:
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E5B8, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050E84_0604E5BC, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604E5B4, r5
    mov.l .L_FUN_0604E298_0604E5C0, r0
    jsr @r0
    mov #0x50, r4
    mov.l .L_main_FUN_06015A90_0604E5C4, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5B4:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_x03_slot_35_0604E5B8:
    .4byte x03_slot_35
.L_DAT_06050E84_0604E5BC:
    .4byte DAT_06050E84
.L_FUN_0604E298_0604E5C0:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E5C4:
    .4byte main_FUN_06015A90
