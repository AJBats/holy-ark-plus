/* FUN_060BE46C: the disc's 060BE46C-060BE4D3 */
    .global FUN_060BE46C
FUN_060BE46C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    exts.w r8, r8
    exts.w r9, r9
    mov.l .L_x03_slot_19_060BE4C0, r11
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov.l .L_main_VAR_06021710_060BE4C4, r10
    mov.l .L_FUN_060BDF4C_060BE4C8, r0
    mov.l @r10, r4
    jsr @r0
    mov r1, r5
    exts.w r0, r12
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov.l .L_FUN_060BDF84_060BE4CC, r0
    mov.l @r10, r4
    jsr @r0
    mov r1, r5
    exts.w r0, r5
    mov.l .L_FUN_060BE388_060BE4D0, r1
    mov r9, r6
    jsr @r1
    mov r12, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_060BE4C0:
    .4byte x03_slot_19
.L_main_VAR_06021710_060BE4C4:
    .4byte main_VAR_06021710
.L_FUN_060BDF4C_060BE4C8:
    .4byte FUN_060BDF4C
.L_FUN_060BDF84_060BE4CC:
    .4byte FUN_060BDF84
.L_FUN_060BE388_060BE4D0:
    .4byte FUN_060BE388
