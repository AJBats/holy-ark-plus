/* FUN_0604A228: the disc's 0604A228-0604A2B7 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A2A0, r10
    mov.w .L_wpool_0604A294, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_9_0604A2A4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_138_0604A2A8, r8
    mov.w .L_wpool_0604A296, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A262
    mov r9, r6
    mov.l .L_x04_slot_189_0604A2AC, r1
    mov.w .L_wpool_0604A298, r7
    mov.l @r1, r0
    mov #-0x1, r5
    jsr @r0
    mov #0xD, r4
    bra .L_0604A28C
    lds.l @r15+, pr
.L_0604A262:
    mov.l @r8, r0
    mov.w .L_wpool_0604A29A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A282
    movt r5
    mov.w .L_wpool_0604A29C, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_10_0604A2B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A28C
    lds.l @r15+, pr
.L_0604A282:
    mov.l .L_x04_slot_8_0604A2B4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
.L_0604A28C:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A294:
    .2byte 0x0647
.L_wpool_0604A296:
    .2byte 0x0273
.L_wpool_0604A298:
    .2byte 0x00C4
.L_wpool_0604A29A:
    .2byte 0x0276
.L_wpool_0604A29C:
    .2byte 0x0649
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A2A0:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A2A4:
    .4byte x04_slot_9
.L_x04_slot_138_0604A2A8:
    .4byte x04_slot_138
.L_x04_slot_189_0604A2AC:
    .4byte x04_slot_189
.L_x04_slot_10_0604A2B0:
    .4byte x04_slot_10
.L_x04_slot_8_0604A2B4:
    .4byte x04_slot_8
