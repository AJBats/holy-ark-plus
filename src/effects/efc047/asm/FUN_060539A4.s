/* FUN_060539A4: the disc's 060539A4-06053A6F */
    .global FUN_060539A4
FUN_060539A4:
    sts.l pr, @-r15
    mov.l .L_FUN_060531C0_06053A30, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060260A0_06053A34, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06053ED8_06053A38, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_DAT_060542F4_06053A3C, r1
    mov.b @r1, r1
    tst r1, r1
    mov.l .L_DAT_06053EFC_06053A40, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_DAT_06054020_06053A44, r1
    mov.b @r1, r0
    cmp/eq #0x2, r0
    bf .L_060539D6
    mov.l .L_pool_06053A48, r1
    mov.l r1, @r2
.L_060539D6:
    mov.l .L_FUN_060532DC_06053A4C, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053A28, r4
    mov.l .L_FUN_060521D0_06053A50, r0
    jsr @r0
    nop
    mov.l .L_DAT_0605517C_06053A54, r4
    tst r0, r0
    bt/s .L_06053A08
    mov.l r0, @r4
    mov.w .L_wpool_06053A2A, r1
    add r0, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.w .L_wpool_06053A2C, r0
    mov.l @r4, r4
    mov #0x0, r1
    mov.l r1, @(r0, r4)
    mov.l .L_x03_slot_29_06053A58, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053B14_06053A5C, r5
    jsr @r0
    nop
.L_06053A08:
    mov.l .L_DAT_06053F00_06053A60, r2
    mov #-0x2, r1
    mov.l .L_FUN_060533DC_06053A64, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_main_FUN_0601739C_06053A68, r1
    mov r0, r6
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_06014E38_06053A6C, r1
    jsr @r1
    mov #0x1E, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053A28:
    .2byte 0x00F0
.L_wpool_06053A2A:
    .2byte 0x0105
.L_wpool_06053A2C:
    .2byte 0x00B8
    .2byte 0x0000
    .balign 4
.L_FUN_060531C0_06053A30:
    .4byte FUN_060531C0
.L_main_VAR_060260A0_06053A34:
    .4byte main_VAR_060260A0
.L_DAT_06053ED8_06053A38:
    .4byte DAT_06053ED8
.L_DAT_060542F4_06053A3C:
    .4byte DAT_060542F4
.L_DAT_06053EFC_06053A40:
    .4byte DAT_06053EFC
.L_DAT_06054020_06053A44:
    .4byte DAT_06054020
.L_pool_06053A48:
    .4byte 0x00280000
.L_FUN_060532DC_06053A4C:
    .4byte FUN_060532DC
.L_FUN_060521D0_06053A50:
    .4byte FUN_060521D0
.L_DAT_0605517C_06053A54:
    .4byte DAT_0605517C
.L_x03_slot_29_06053A58:
    .4byte x03_slot_29
.L_DAT_06053B14_06053A5C:
    .4byte DAT_06053B14
.L_DAT_06053F00_06053A60:
    .4byte DAT_06053F00
.L_FUN_060533DC_06053A64:
    .4byte FUN_060533DC
.L_main_FUN_0601739C_06053A68:
    .4byte main_FUN_0601739C
.L_main_FUN_06014E38_06053A6C:
    .4byte main_FUN_06014E38
