/* FUN_0604B320: the disc's 0604B320-0604B357 */
    .global FUN_0604B320
FUN_0604B320:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B344, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604B348, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BD44_0604B34C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B350, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BE64_0604B354, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B344:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B348:
    .4byte x04_slot_11
.L_DAT_0604BD44_0604B34C:
    .4byte DAT_0604BD44
.L_x04_slot_14_0604B350:
    .4byte x04_slot_14
.L_DAT_0604BE64_0604B354:
    .4byte DAT_0604BE64
