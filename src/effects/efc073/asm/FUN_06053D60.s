/* FUN_06053D60: the disc's 06053D60-06053E1B */
    .global FUN_06053D60
FUN_06053D60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054132_06053DF0, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053D7C
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053DF4, r9
.L_06053D72:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053D72
.L_06053D7C:
    mov.l .L_main_FUN_06017464_06053DF8, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_06053DEA, r4
    mov.l .L_main_FUN_06015A90_06053DFC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_06053E00, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_DAT_06054889_06053E04, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053DA6
    mov.l .L_x04_slot_139_06053E08, r1
    mov.l @r1, r0
    mov.w .L_wpool_06053DEC, r4
    jsr @r0
    nop
.L_06053DA6:
    mov.l @r8, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_main_FUN_06014E38_06053DF4, r8
    jsr @r8
    mov #0x1, r4
    mov.l .L_x01_slot_58_06053E0C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060172B0_06053E10, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054124_06053E14, r2
    mov.l @r2, r1
    cmp/pz r1
    bt/s .L_06053DD6
    mov r8, r9
    mov r2, r8
.L_06053DCC:
    jsr @r9
    mov #0x1, r4
    mov.l @r8, r1
    cmp/pz r1
    bf .L_06053DCC
.L_06053DD6:
    mov.l .L_FUN_06053920_06053E18, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06015A90_06053DFC, r1
    jsr @r1
    mov #0x39, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053DEA:
    .2byte 0x00B2
.L_wpool_06053DEC:
    .2byte 0x0084
    .2byte 0x0000
    .balign 4
.L_DAT_06054132_06053DF0:
    .4byte DAT_06054132
.L_main_FUN_06014E38_06053DF4:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_06053DF8:
    .4byte main_FUN_06017464
.L_main_FUN_06015A90_06053DFC:
    .4byte main_FUN_06015A90
.L_x04_slot_140_06053E00:
    .4byte x04_slot_140
.L_DAT_06054889_06053E04:
    .4byte DAT_06054889
.L_x04_slot_139_06053E08:
    .4byte x04_slot_139
.L_x01_slot_58_06053E0C:
    .4byte x01_slot_58
.L_main_FUN_060172B0_06053E10:
    .4byte main_FUN_060172B0
.L_DAT_06054124_06053E14:
    .4byte DAT_06054124
.L_FUN_06053920_06053E18:
    .4byte FUN_06053920
