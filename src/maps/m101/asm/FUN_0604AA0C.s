/* FUN_0604AA0C: the disc's 0604AA0C-0604AA37 */
    .global FUN_0604AA0C
FUN_0604AA0C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604AA2C, r1
    mov.l .L_DAT_0604B5D8_0604AA30, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604AA28, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604AA34, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x38, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AA28:
    .2byte 0x0118
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604AA2C:
    .4byte x04_slot_72
.L_DAT_0604B5D8_0604AA30:
    .4byte DAT_0604B5D8
.L_x04_slot_68_0604AA34:
    .4byte x04_slot_68
