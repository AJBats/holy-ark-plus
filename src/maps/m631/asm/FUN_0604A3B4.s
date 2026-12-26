/* FUN_0604A3B4: the disc's 0604A3B4-0604A43F */
    .global FUN_0604A3B4
FUN_0604A3B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A420, r9
    mov.w .L_wpool_0604A412, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A424, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A414, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A428, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A40A
    mov.l .L_x04_slot_8_0604A42C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A416, r7
    mov.w .L_wpool_0604A418, r5
    mov.w .L_wpool_0604A41A, r8
    mov.l .L_FUN_0604BBC0_0604A430, r1
    mov #0x78, r6
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0604C25E_0604A434, r7
    mov.l .L_DAT_0604C250_0604A438, r6
    mov.w .L_wpool_0604A41C, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B674_0604A43C, r1
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_0604A40A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A412:
    .2byte 0x0214
.L_wpool_0604A414:
    .2byte 0x06DD
.L_wpool_0604A416:
    .2byte 0x0F28
.L_wpool_0604A418:
    .2byte 0xF678
.L_wpool_0604A41A:
    .2byte 0x4000
.L_wpool_0604A41C:
    .2byte 0x08A2
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A420:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A424:
    .4byte x04_slot_9
.L_x02_slot_28_0604A428:
    .4byte x02_slot_28
.L_x04_slot_8_0604A42C:
    .4byte x04_slot_8
.L_FUN_0604BBC0_0604A430:
    .4byte FUN_0604BBC0
.L_DAT_0604C25E_0604A434:
    .4byte DAT_0604C25E
.L_DAT_0604C250_0604A438:
    .4byte DAT_0604C250
.L_FUN_0604B674_0604A43C:
    .4byte FUN_0604B674
