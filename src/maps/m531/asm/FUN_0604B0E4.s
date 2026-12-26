/* FUN_0604B0E4: the disc's 0604B0E4-0604B15F */
    .global FUN_0604B0E4
FUN_0604B0E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B150, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B144, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B11A
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604B154, r9
    mov.w .L_wpool_0604B146, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604B158, r8
    movt r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604B15C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B148, r1
    bra .L_0604B134
    mov.l r1, @r9
.L_0604B11A:
    mov.l .L_main_VAR_060262C0_0604B154, r9
    mov.w .L_wpool_0604B14A, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604B158, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604B15C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B14C, r1
    mov.l r1, @r9
.L_0604B134:
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B144:
    .2byte 0x0227
.L_wpool_0604B146:
    .2byte 0x0213
.L_wpool_0604B148:
    .2byte 0x0683
.L_wpool_0604B14A:
    .2byte 0x0214
.L_wpool_0604B14C:
    .2byte 0x0232
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B150:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604B154:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B158:
    .4byte x04_slot_10
.L_x04_slot_8_0604B15C:
    .4byte x04_slot_8
