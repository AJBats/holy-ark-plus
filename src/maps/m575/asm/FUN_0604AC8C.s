/* FUN_0604AC8C: the disc's 0604AC8C-0604AD03 */
    .global FUN_0604AC8C
FUN_0604AC8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604ACE2, r1
    cmp/eq r1, r4
    bf/s .L_0604ACDA
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ACEC, r1
    mov.w .L_wpool_0604ACE4, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604ACCC
    mov #0x1, r5
    mov.l .L_DAT_0604D1C6_0604ACF0, r4
    mov.l .L_FUN_0604A83C_0604ACF4, r1
    mov #0xC, r7
    mov #0xB, r6
    jsr @r1
    mov #0x16, r5
    mov.l .L_x04_slot_139_0604ACF8, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604ACE6, r4
    jsr @r0
    nop
    bra .L_0604ACDC
    lds.l @r15+, pr
.L_0604ACCC:
    mov.l .L_main_VAR_060262C0_0604ACFC, r2
    mov.w .L_wpool_0604ACE8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AD00, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604ACDA:
    lds.l @r15+, pr
.L_0604ACDC:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ACE2:
    .2byte 0x00B4
.L_wpool_0604ACE4:
    .2byte 0x0211
.L_wpool_0604ACE6:
    .2byte 0x0EF4
.L_wpool_0604ACE8:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604ACEC:
    .4byte x04_slot_138
.L_DAT_0604D1C6_0604ACF0:
    .4byte DAT_0604D1C6
.L_FUN_0604A83C_0604ACF4:
    .4byte FUN_0604A83C
.L_x04_slot_139_0604ACF8:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604ACFC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AD00:
    .4byte x04_slot_10
