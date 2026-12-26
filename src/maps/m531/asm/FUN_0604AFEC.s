/* FUN_0604AFEC: the disc's 0604AFEC-0604B067 */
    .global FUN_0604AFEC
FUN_0604AFEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B058, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B04C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B022
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604B05C, r9
    mov.w .L_wpool_0604B04E, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604B060, r8
    movt r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604B064, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B050, r1
    bra .L_0604B03C
    mov.l r1, @r9
.L_0604B022:
    mov.l .L_main_VAR_060262C0_0604B05C, r9
    mov.w .L_wpool_0604B052, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604B060, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604B064, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B054, r1
    mov.l r1, @r9
.L_0604B03C:
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B04C:
    .2byte 0x0229
.L_wpool_0604B04E:
    .2byte 0x0213
.L_wpool_0604B050:
    .2byte 0x0681
.L_wpool_0604B052:
    .2byte 0x0214
.L_wpool_0604B054:
    .2byte 0x0232
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B058:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604B05C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B060:
    .4byte x04_slot_10
.L_x04_slot_8_0604B064:
    .4byte x04_slot_8
