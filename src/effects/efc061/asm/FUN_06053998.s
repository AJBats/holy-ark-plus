/* FUN_06053998: the disc's 06053998-06053A4F */
    .global FUN_06053998
FUN_06053998:
    sts.l pr, @-r15
    mov.l .L_FUN_060531C0_06053A18, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060260A0_06053A1C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06053EB8_06053A20, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_DAT_060542D4_06053A24, r1
    mov.b @r1, r1
    tst r1, r1
    mov.l .L_DAT_06053EDC_06053A28, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_FUN_060532DC_06053A2C, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053A10, r4
    mov.l .L_FUN_060521D0_06053A30, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054C5C_06053A34, r4
    tst r0, r0
    bt/s .L_060539F0
    mov.l r0, @r4
    mov.w .L_wpool_06053A12, r1
    add r0, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.w .L_wpool_06053A14, r0
    mov.l @r4, r4
    mov #0x0, r1
    mov.l r1, @(r0, r4)
    mov.l .L_x03_slot_29_06053A38, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053AF4_06053A3C, r5
    jsr @r0
    nop
.L_060539F0:
    mov.l .L_DAT_06053EE0_06053A40, r2
    mov #-0x2, r1
    mov.l .L_FUN_060533D8_06053A44, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_main_FUN_0601739C_06053A48, r1
    mov r0, r6
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_06014E38_06053A4C, r1
    jsr @r1
    mov #0x1E, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053A10:
    .2byte 0x00F0
.L_wpool_06053A12:
    .2byte 0x0105
.L_wpool_06053A14:
    .2byte 0x00B8
    .2byte 0x0000
    .balign 4
.L_FUN_060531C0_06053A18:
    .4byte FUN_060531C0
.L_main_VAR_060260A0_06053A1C:
    .4byte main_VAR_060260A0
.L_DAT_06053EB8_06053A20:
    .4byte DAT_06053EB8
.L_DAT_060542D4_06053A24:
    .4byte DAT_060542D4
.L_DAT_06053EDC_06053A28:
    .4byte DAT_06053EDC
.L_FUN_060532DC_06053A2C:
    .4byte FUN_060532DC
.L_FUN_060521D0_06053A30:
    .4byte FUN_060521D0
.L_DAT_06054C5C_06053A34:
    .4byte DAT_06054C5C
.L_x03_slot_29_06053A38:
    .4byte x03_slot_29
.L_DAT_06053AF4_06053A3C:
    .4byte DAT_06053AF4
.L_DAT_06053EE0_06053A40:
    .4byte DAT_06053EE0
.L_FUN_060533D8_06053A44:
    .4byte FUN_060533D8
.L_main_FUN_0601739C_06053A48:
    .4byte main_FUN_0601739C
.L_main_FUN_06014E38_06053A4C:
    .4byte main_FUN_06014E38
