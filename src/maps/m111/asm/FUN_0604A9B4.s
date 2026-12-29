/* FUN_0604A9B4: the disc's 0604A9B4-0604AA7B */
    .global FUN_0604A9B4
FUN_0604A9B4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604A684_0604AA3C, r4
    mov.l .L_main_FUN_06014A14_0604AA40, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604AA44, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA34, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_11_0604AA48, r8
    mov.l .L_DAT_0604A9AC_0604AA4C, r4
    mov.l .L_FUN_0604C93C_0604AA50, r0
    mov #-0x1, r7
    mov #0x4, r6
    jsr @r0
    mov #0x2, r5
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060154C0_0604AA54, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604AA58, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CF68_0604AA5C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AA60, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D0B8_0604AA64, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AA68, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D09C_0604AA6C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604AA70, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AA36, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AA28
    mov.l @r8, r0
    mov.w .L_wpool_0604AA38, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AA28
    mov.l .L_FUN_0604C1C0_0604AA74, r1
    jsr @r1
    nop
.L_0604AA28:
    mov.l .L_FUN_0604C2F4_0604AA78, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AA34:
    .2byte 0x00B4
.L_wpool_0604AA36:
    .2byte 0x0155
.L_wpool_0604AA38:
    .2byte 0x0156
    .2byte 0x0000
    .balign 4
.L_FUN_0604A684_0604AA3C:
    .4byte FUN_0604A684
.L_main_FUN_06014A14_0604AA40:
    .4byte main_FUN_06014A14
.L_x04_slot_139_0604AA44:
    .4byte x04_slot_139
.L_x05_slot_11_0604AA48:
    .4byte x05_slot_11
.L_DAT_0604A9AC_0604AA4C:
    .4byte DAT_0604A9AC
.L_FUN_0604C93C_0604AA50:
    .4byte FUN_0604C93C
.L_main_FUN_060154C0_0604AA54:
    .4byte main_FUN_060154C0
.L_x04_slot_11_0604AA58:
    .4byte x04_slot_11
.L_DAT_0604CF68_0604AA5C:
    .4byte DAT_0604CF68
.L_x04_slot_14_0604AA60:
    .4byte x04_slot_14
.L_DAT_0604D0B8_0604AA64:
    .4byte DAT_0604D0B8
.L_x01_slot_43_0604AA68:
    .4byte x01_slot_43
.L_DAT_0604D09C_0604AA6C:
    .4byte DAT_0604D09C
.L_x04_slot_138_0604AA70:
    .4byte x04_slot_138
.L_FUN_0604C1C0_0604AA74:
    .4byte FUN_0604C1C0
.L_FUN_0604C2F4_0604AA78:
    .4byte FUN_0604C2F4
