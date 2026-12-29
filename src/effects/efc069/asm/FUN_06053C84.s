/* FUN_06053C84: the disc's 06053C84-06053CD3 */
    .global FUN_06053C84
FUN_06053C84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060543C2_06053CC0, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053CA0
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053CC4, r9
.L_06053C96:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053C96
.L_06053CA0:
    mov.l .L_main_FUN_06017464_06053CC8, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053CCC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_06053CD0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060543C2_06053CC0:
    .4byte DAT_060543C2
.L_main_FUN_06014E38_06053CC4:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_06053CC8:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053CCC:
    .4byte main_FUN_060172B0
.L_x04_slot_140_06053CD0:
    .4byte x04_slot_140
