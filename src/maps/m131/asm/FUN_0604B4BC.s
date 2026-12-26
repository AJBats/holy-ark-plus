/* FUN_0604B4BC: the disc's 0604B4BC-0604B52B */
    .global FUN_0604B4BC
FUN_0604B4BC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B504, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_x05_slot_11_0604B508, r8
    mov.l .L_DAT_0604B4B4_0604B50C, r4
    mov.l .L_FUN_0604B8AC_0604B510, r0
    mov #-0x1, r7
    mov #0x2, r6
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060154C0_0604B514, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604B518, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BF14_0604B51C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B520, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C10C_0604B524, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604B528, r2
    mov #0x48, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B504:
    .4byte main_FUN_06015A90
.L_x05_slot_11_0604B508:
    .4byte x05_slot_11
.L_DAT_0604B4B4_0604B50C:
    .4byte DAT_0604B4B4
.L_FUN_0604B8AC_0604B510:
    .4byte FUN_0604B8AC
.L_main_FUN_060154C0_0604B514:
    .4byte main_FUN_060154C0
.L_x04_slot_11_0604B518:
    .4byte x04_slot_11
.L_DAT_0604BF14_0604B51C:
    .4byte DAT_0604BF14
.L_x04_slot_14_0604B520:
    .4byte x04_slot_14
.L_DAT_0604C10C_0604B524:
    .4byte DAT_0604C10C
.L_main_VAR_060214C8_0604B528:
    .4byte main_VAR_060214C8
