/* FUN_0604B9E0: the disc's 0604B9E0-0604BAB7 */
    .global FUN_0604B9E0
FUN_0604B9E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604BA88, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604BA7E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604BA00
    mov.l .L_main_VAR_060262C0_0604BA8C, r2
    mov.w .L_wpool_0604BA80, r1
    bra .L_0604BA6A
    mov.l r1, @r2
.L_0604BA00:
    mov.w .L_wpool_0604BA82, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604BA64
    movt r5
    mov.l .L_main_VAR_060262C0_0604BA8C, r10
    mov.w .L_wpool_0604BA84, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_9_0604BA90, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604BA94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604BA74
    mov.l .L_x04_slot_139_0604BA98, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_8_0604BA9C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_VAR_0604DE08_0604BAA0, r1
    mov.l .L_x01_slot_21_0604BAA4, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r8
    mov.l .L_x01_slot_38_0604BAA8, r1
    mov.l .L_DAT_0604D520_0604BAAC, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_28_0604BAB0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604BA86, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_10_0604BAB4, r1
    mov #0x1, r5
    bra .L_0604BA70
    mov.l @r1, r0
.L_0604BA64:
    mov.l .L_main_VAR_060262C0_0604BA8C, r2
    mov.w .L_wpool_0604BA86, r1
    mov.l r1, @r2
.L_0604BA6A:
    mov.l .L_x04_slot_10_0604BAB4, r1
    mov.l @r1, r0
    mov #0x1, r5
.L_0604BA70:
    jsr @r0
    mov #-0x1, r4
.L_0604BA74:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BA7E:
    .2byte 0x028A
.L_wpool_0604BA80:
    .2byte 0x065E
.L_wpool_0604BA82:
    .2byte 0x028B
.L_wpool_0604BA84:
    .2byte 0x065D
.L_wpool_0604BA86:
    .2byte 0x065F
    .balign 4
.L_x04_slot_138_0604BA88:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604BA8C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604BA90:
    .4byte x04_slot_9
.L_x02_slot_28_0604BA94:
    .4byte x02_slot_28
.L_x04_slot_139_0604BA98:
    .4byte x04_slot_139
.L_x04_slot_8_0604BA9C:
    .4byte x04_slot_8
.L_VAR_0604DE08_0604BAA0:
    .4byte VAR_0604DE08
.L_x01_slot_21_0604BAA4:
    .4byte x01_slot_21
.L_x01_slot_38_0604BAA8:
    .4byte x01_slot_38
.L_DAT_0604D520_0604BAAC:
    .4byte DAT_0604D520
.L_x01_slot_28_0604BAB0:
    .4byte x01_slot_28
.L_x04_slot_10_0604BAB4:
    .4byte x04_slot_10
