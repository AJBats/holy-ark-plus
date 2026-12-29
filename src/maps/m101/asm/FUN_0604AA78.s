/* FUN_0604AA78: the disc's 0604AA78-0604AABF */
    .global FUN_0604AA78
FUN_0604AA78:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AAA4, r1
    jsr @r1
    mov #0x22, r4
    mov.l .L_x04_slot_11_0604AAA8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B224_0604AAAC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AAB0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B454_0604AAB4, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AAB8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B438_0604AABC, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604AAA4:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AAA8:
    .4byte x04_slot_11
.L_DAT_0604B224_0604AAAC:
    .4byte DAT_0604B224
.L_x04_slot_14_0604AAB0:
    .4byte x04_slot_14
.L_DAT_0604B454_0604AAB4:
    .4byte DAT_0604B454
.L_x01_slot_43_0604AAB8:
    .4byte x01_slot_43
.L_DAT_0604B438_0604AABC:
    .4byte DAT_0604B438
