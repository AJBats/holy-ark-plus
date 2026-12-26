/* FUN_0604AFFC: the disc's 0604AFFC-0604B06B */
    .global FUN_0604AFFC
FUN_0604AFFC:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604B04E, r1
    cmp/eq r1, r4
    bt/s .L_0604B014
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604B058, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604B04A
    lds.l @r15+, pr
.L_0604B014:
    mov.l .L_x04_slot_138_0604B05C, r1
    mov.w .L_wpool_0604B050, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B03A
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604B058, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604B052, r4
    mov.l .L_main_FUN_06015A90_0604B060, r1
    jsr @r1
    nop
    bra .L_0604B04A
    lds.l @r15+, pr
.L_0604B03A:
    mov.l .L_main_VAR_060262C0_0604B064, r2
    mov.w .L_wpool_0604B054, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B068, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604B04A:
    rts
    mov.l @r15+, r8
.L_wpool_0604B04E:
    .2byte 0x00B0
.L_wpool_0604B050:
    .2byte 0x0248
.L_wpool_0604B052:
    .2byte 0x00AE
.L_wpool_0604B054:
    .2byte 0x066A
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604B058:
    .4byte x04_slot_139
.L_x04_slot_138_0604B05C:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604B060:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604B064:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B068:
    .4byte x04_slot_10
