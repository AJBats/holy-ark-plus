/* FUN_0604B550: the disc's 0604B550-0604B573 */
    .global FUN_0604B550
FUN_0604B550:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B568, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_14_0604B56C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C684_0604B570, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604B568:
    .4byte main_FUN_06015A90
.L_x04_slot_14_0604B56C:
    .4byte x04_slot_14
.L_DAT_0604C684_0604B570:
    .4byte DAT_0604C684
