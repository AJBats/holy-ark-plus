/* FUN_060539D8: the disc's 060539D8-06053B27 */
    .global FUN_060539D8
FUN_060539D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060531BC_06053AE0, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_06053AE4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_DAT_06054CD4_06053AE8, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060539FE
    mov #0x0, r1
    mov.l .L_DAT_0605531C_06053AEC, r2
    mov.l .L_pool_06053AF0, r1
    bra .L_06053A02
    mov.l r1, @r2
.L_060539FE:
    mov.l .L_DAT_0605531C_06053AEC, r2
    mov.l r1, @r2
.L_06053A02:
    mov.l .L_DAT_06055330_06053AF4, r1
    mov #0x0, r2
    mov.l r2, @(16, r1)
    mov.l .L_DAT_06054304_06053AF8, r1
    mov.l r2, @r1
    mov #0x0, r8
    mov.l .L_DAT_06054420_06053AFC, r9
    mov #0x24, r1
.L_06053A12:
    mov.l .L_DAT_06054EB0_06053B00, r2
    mov.l .L_FUN_06052194_06053B04, r0
    muls.w r1, r8
    mov.w .L_wpool_06053AD2, r4
    sts macl, r1
    add r2, r1
    jsr @r0
    mov.l r1, @r9
    mov.l @r9, r2
    tst r0, r0
    bt/s .L_06053A3C
    mov.l r0, @r2
    mov #0x1, r1
    mov.l r1, @(16, r2)
    mov.l @r2, r2
    mov.w .L_wpool_06053AD4, r1
    add r1, r2
    mov.b @r2, r0
    or #0x80, r0
    bra .L_06053A40
    mov.b r0, @r2
.L_06053A3C:
    mov #0x5, r1
    mov.l r1, @(16, r2)
.L_06053A40:
    mov.l .L_main_FUN_060054E0_06053B08, r0
    jsr @r0
    nop
    mov.l @r9, r2
    mov.l .L_pool_06053B0C, r3
    mov r0, r1
    add r3, r1
    mov.l r1, @(20, r2)
    mov.l r3, @(28, r2)
    mov #0x0, r1
    mov.l r1, @(32, r2)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_06053A12
    mov #0x24, r1
    mov.l .L_DAT_06054040_06053B10, r6
    mov.l .L_main_FUN_0601739C_06053B14, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_06053AD6, r4
    mov.l .L_main_FUN_06015A90_06053B18, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_main_FUN_06014E38_06053B1C, r8
    jsr @r8
    mov #0xA, r4
    jsr @r8
    mov #0x14, r4
    mov.l .L_x03_slot_82_06053B20, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
.L_06053A8A:
    mov.w @r8+, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06053ABC
    mov #0x7, r1
    cmp/gt r1, r2
    bf/s .L_06053AB2
    mov r9, r1
    mov.l .L_x03_slot_44_06053B24, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_06053AB2
    mov r9, r1
    mov.w .L_wpool_06053AD8, r2
    mov.w .L_wpool_06053ADA, r1
    mov.w r1, @(r0, r2)
    mov r9, r1
.L_06053AB2:
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bf .L_06053A8A
.L_06053ABC:
    mov.w .L_wpool_06053ADC, r4
    mov.l .L_main_FUN_06015A90_06053B18, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054304_06053AF8, r2
    mov #0x1, r1
    mov.l r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053AD2:
    .2byte 0x00F0
.L_wpool_06053AD4:
    .2byte 0x0105
.L_wpool_06053AD6:
    .2byte 0x009A
.L_wpool_06053AD8:
    .2byte 0x00D4
.L_wpool_06053ADA:
    .2byte 0x012C
.L_wpool_06053ADC:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_FUN_060531BC_06053AE0:
    .4byte FUN_060531BC
.L_x04_slot_139_06053AE4:
    .4byte x04_slot_139
.L_DAT_06054CD4_06053AE8:
    .4byte DAT_06054CD4
.L_DAT_0605531C_06053AEC:
    .4byte DAT_0605531C
.L_pool_06053AF0:
    .4byte 0x001E0000
.L_DAT_06055330_06053AF4:
    .4byte DAT_06055330
.L_DAT_06054304_06053AF8:
    .4byte DAT_06054304
.L_DAT_06054420_06053AFC:
    .4byte DAT_06054420
.L_DAT_06054EB0_06053B00:
    .4byte DAT_06054EB0
.L_FUN_06052194_06053B04:
    .4byte FUN_06052194
.L_main_FUN_060054E0_06053B08:
    .4byte main_FUN_060054E0
.L_pool_06053B0C:
    .4byte 0x00010000
.L_DAT_06054040_06053B10:
    .4byte DAT_06054040
.L_main_FUN_0601739C_06053B14:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_06053B18:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053B1C:
    .4byte main_FUN_06014E38
.L_x03_slot_82_06053B20:
    .4byte x03_slot_82
.L_x03_slot_44_06053B24:
    .4byte x03_slot_44
