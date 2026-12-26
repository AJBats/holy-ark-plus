/* FUN_0604A2CC: the disc's 0604A2CC-0604A2F7 */
    .global FUN_0604A2CC
FUN_0604A2CC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604A2EC, r1
    mov.l .L_DAT_0604C2B0_0604A2F0, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A2E8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604A2F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x35, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2E8:
    .2byte 0x0299
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604A2EC:
    .4byte x04_slot_72
.L_DAT_0604C2B0_0604A2F0:
    .4byte DAT_0604C2B0
.L_x04_slot_68_0604A2F4:
    .4byte x04_slot_68
