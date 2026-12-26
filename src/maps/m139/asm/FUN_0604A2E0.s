/* FUN_0604A2E0: the disc's 0604A2E0-0604A317 */
    .global FUN_0604A2E0
FUN_0604A2E0:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A304, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_11_0604A308, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CA3C_0604A30C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A310, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CA90_0604A314, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A304:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A308:
    .4byte x04_slot_11
.L_DAT_0604CA3C_0604A30C:
    .4byte DAT_0604CA3C
.L_x04_slot_14_0604A310:
    .4byte x04_slot_14
.L_DAT_0604CA90_0604A314:
    .4byte DAT_0604CA90
