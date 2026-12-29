/* FUN_060536E0: the disc's 060536E0-0605372F */
    .global FUN_060536E0
FUN_060536E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053EA2_0605371C, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_060536FC
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053720, r9
.L_060536F2:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_060536F2
.L_060536FC:
    mov.l .L_main_FUN_06017464_06053724, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_x04_slot_140_06053728, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_main_FUN_060172B0_0605372C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053EA2_0605371C:
    .4byte DAT_06053EA2
.L_main_FUN_06014E38_06053720:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_06053724:
    .4byte main_FUN_06017464
.L_x04_slot_140_06053728:
    .4byte x04_slot_140
.L_main_FUN_060172B0_0605372C:
    .4byte main_FUN_060172B0
