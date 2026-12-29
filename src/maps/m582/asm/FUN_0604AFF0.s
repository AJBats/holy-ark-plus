/* FUN_0604AFF0: the disc's 0604AFF0-0604B063 */
    .global FUN_0604AFF0
FUN_0604AFF0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B054, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B04A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B012
    mov.l @r8, r0
    mov.w .L_wpool_0604B04C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B01E
.L_0604B012:
    mov.l .L_x04_slot_139_0604B058, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604B046
    lds.l @r15+, pr
.L_0604B01E:
    mov.l @r8, r0
    mov.w .L_wpool_0604B04E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B034
    mov.l .L_main_VAR_060262C0_0604B05C, r2
    mov.w .L_wpool_0604B050, r1
    bra .L_0604B03A
    mov.l r1, @r2
.L_0604B034:
    mov.l .L_main_VAR_060262C0_0604B05C, r2
    mov.w .L_wpool_0604B052, r1
    mov.l r1, @r2
.L_0604B03A:
    mov.l .L_x04_slot_10_0604B060, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604B046:
    rts
    mov.l @r15+, r8
.L_wpool_0604B04A:
    .2byte 0x02D8
.L_wpool_0604B04C:
    .2byte 0x02D9
.L_wpool_0604B04E:
    .2byte 0x02D2
.L_wpool_0604B050:
    .2byte 0x069C
.L_wpool_0604B052:
    .2byte 0x069D
    .balign 4
.L_x04_slot_138_0604B054:
    .4byte x04_slot_138
.L_x04_slot_139_0604B058:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604B05C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B060:
    .4byte x04_slot_10
