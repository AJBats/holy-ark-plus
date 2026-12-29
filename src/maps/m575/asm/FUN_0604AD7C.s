/* FUN_0604AD7C: the disc's 0604AD7C-0604ADF3 */
    .global FUN_0604AD7C
FUN_0604AD7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604ADD2, r1
    cmp/eq r1, r4
    bf/s .L_0604ADCA
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ADDC, r1
    mov.w .L_wpool_0604ADD4, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604ADBC
    mov #0x1, r5
    mov.l .L_DAT_0604D1DA_0604ADE0, r4
    mov.l .L_FUN_0604A83C_0604ADE4, r1
    mov #0x10, r7
    mov #0xF, r6
    jsr @r1
    mov #0x18, r5
    mov.l .L_x04_slot_139_0604ADE8, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604ADD6, r4
    jsr @r0
    nop
    bra .L_0604ADCC
    lds.l @r15+, pr
.L_0604ADBC:
    mov.l .L_main_VAR_060262C0_0604ADEC, r2
    mov.w .L_wpool_0604ADD8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604ADF0, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604ADCA:
    lds.l @r15+, pr
.L_0604ADCC:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ADD2:
    .2byte 0x00B4
.L_wpool_0604ADD4:
    .2byte 0x0213
.L_wpool_0604ADD6:
    .2byte 0x0EF6
.L_wpool_0604ADD8:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604ADDC:
    .4byte x04_slot_138
.L_DAT_0604D1DA_0604ADE0:
    .4byte DAT_0604D1DA
.L_FUN_0604A83C_0604ADE4:
    .4byte FUN_0604A83C
.L_x04_slot_139_0604ADE8:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604ADEC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604ADF0:
    .4byte x04_slot_10
