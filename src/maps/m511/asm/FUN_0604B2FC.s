/* FUN_0604B2FC: the disc's 0604B2FC-0604B3AB */
    .global FUN_0604B2FC
FUN_0604B2FC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B380, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_x04_slot_138_0604B384, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B378, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B31E
    mov.l .L_x04_slot_14_0604B388, r1
    mov.l .L_DAT_0604C060_0604B38C, r4
    bra .L_0604B324
    mov.l @r1, r0
.L_0604B31E:
    mov.l .L_x04_slot_14_0604B388, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C000_0604B390, r4
.L_0604B324:
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B384, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B37A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B348
    mov.l .L_x04_slot_11_0604B394, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BC28_0604B398, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B150_0604B39C, r1
    jsr @r1
    nop
.L_0604B348:
    mov.l @r8, r0
    mov.w .L_wpool_0604B378, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B35E
    mov.l .L_x04_slot_11_0604B394, r1
    mov.l .L_DAT_0604BCD0_0604B3A0, r4
    bra .L_0604B364
    mov.l @r1, r0
.L_0604B35E:
    mov.l .L_x04_slot_11_0604B394, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BA84_0604B3A4, r4
.L_0604B364:
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604B3A8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B37C, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B378:
    .2byte 0x024F
.L_wpool_0604B37A:
    .2byte 0x024E
.L_wpool_0604B37C:
    .2byte 0x00B5
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B380:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604B384:
    .4byte x04_slot_138
.L_x04_slot_14_0604B388:
    .4byte x04_slot_14
.L_DAT_0604C060_0604B38C:
    .4byte DAT_0604C060
.L_DAT_0604C000_0604B390:
    .4byte DAT_0604C000
.L_x04_slot_11_0604B394:
    .4byte x04_slot_11
.L_DAT_0604BC28_0604B398:
    .4byte DAT_0604BC28
.L_FUN_0604B150_0604B39C:
    .4byte FUN_0604B150
.L_DAT_0604BCD0_0604B3A0:
    .4byte DAT_0604BCD0
.L_DAT_0604BA84_0604B3A4:
    .4byte DAT_0604BA84
.L_x04_slot_139_0604B3A8:
    .4byte x04_slot_139
