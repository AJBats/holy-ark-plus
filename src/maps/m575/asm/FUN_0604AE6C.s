/* FUN_0604AE6C: the disc's 0604AE6C-0604AEE3 */
    .global FUN_0604AE6C
FUN_0604AE6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604AEC2, r1
    cmp/eq r1, r4
    bf/s .L_0604AEBA
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AECC, r1
    mov.w .L_wpool_0604AEC4, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AEAC
    mov #0x1, r5
    mov.l .L_DAT_0604D1EE_0604AED0, r4
    mov.l .L_FUN_0604A83C_0604AED4, r1
    mov #0x14, r7
    mov #0x13, r6
    jsr @r1
    mov #0x1A, r5
    mov.l .L_x04_slot_139_0604AED8, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604AEC6, r4
    jsr @r0
    nop
    bra .L_0604AEBC
    lds.l @r15+, pr
.L_0604AEAC:
    mov.l .L_main_VAR_060262C0_0604AEDC, r2
    mov.w .L_wpool_0604AEC8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AEE0, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604AEBA:
    lds.l @r15+, pr
.L_0604AEBC:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AEC2:
    .2byte 0x00B4
.L_wpool_0604AEC4:
    .2byte 0x0215
.L_wpool_0604AEC6:
    .2byte 0x0EF8
.L_wpool_0604AEC8:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AECC:
    .4byte x04_slot_138
.L_DAT_0604D1EE_0604AED0:
    .4byte DAT_0604D1EE
.L_FUN_0604A83C_0604AED4:
    .4byte FUN_0604A83C
.L_x04_slot_139_0604AED8:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604AEDC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AEE0:
    .4byte x04_slot_10
