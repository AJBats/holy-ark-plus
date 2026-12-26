/* FUN_0604AAC0: the disc's 0604AAC0-0604AAF7 */
    .global FUN_0604AAC0
FUN_0604AAC0:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AAE4, r1
    jsr @r1
    mov #0x22, r4
    mov.l .L_x04_slot_11_0604AAE8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B320_0604AAEC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AAF0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B454_0604AAF4, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AAE4:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AAE8:
    .4byte x04_slot_11
.L_DAT_0604B320_0604AAEC:
    .4byte DAT_0604B320
.L_x04_slot_14_0604AAF0:
    .4byte x04_slot_14
.L_DAT_0604B454_0604AAF4:
    .4byte DAT_0604B454
