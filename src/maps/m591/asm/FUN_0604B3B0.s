/* FUN_0604B3B0: the disc's 0604B3B0-0604B45B */
    .global FUN_0604B3B0
FUN_0604B3B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r0
    cmp/eq #0x63, r0
    bt/s .L_0604B3E8
    exts.w r5, r4
    mov.l .L_x02_slot_24_0604B438, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r5
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604B43C, r2
    mov.w .L_wpool_0604B42C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B440, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604B444, r1
    mov.l @r1, r0
    bra .L_0604B420
    mov #0x49, r4
.L_0604B3E8:
    mov.l .L_x04_slot_139_0604B444, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B42E, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604B430, r4
    mov.l .L_main_FUN_06015A90_0604B448, r9
    jsr @r9
    nop
    mov.l .L_x01_slot_39_0604B44C, r1
    mov.l .L_DAT_0604C574_0604B450, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604B432, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B454, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_19_0604B458, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7, r4
    mov.w .L_wpool_0604B434, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov #0x2, r4
.L_0604B420:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B42C:
    .2byte 0x025A
.L_wpool_0604B42E:
    .2byte 0x031A
.L_wpool_0604B430:
    .2byte 0x00D5
.L_wpool_0604B432:
    .2byte 0x0C90
.L_wpool_0604B434:
    .2byte 0x00A3
    .2byte 0x0000
    .balign 4
.L_x02_slot_24_0604B438:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604B43C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B440:
    .4byte x04_slot_10
.L_x04_slot_139_0604B444:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604B448:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604B44C:
    .4byte x01_slot_39
.L_DAT_0604C574_0604B450:
    .4byte DAT_0604C574
.L_x04_slot_1_0604B454:
    .4byte x04_slot_1
.L_x04_slot_19_0604B458:
    .4byte x04_slot_19
