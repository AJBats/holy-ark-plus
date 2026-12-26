/* FUN_060BEA0C: the disc's 060BEA0C-060BEA73 */
    .global FUN_060BEA0C
FUN_060BEA0C:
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
    mov.l .L_x01_slot_22_060BEA60, r11
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov.l .L_main_VAR_06021710_060BEA64, r10
    mov.l .L_FUN_060BE948_060BEA68, r0
    mov.l @r10, r4
    jsr @r0
    mov r1, r5
    exts.w r0, r12
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov.l .L_FUN_060BE980_060BEA6C, r0
    mov.l @r10, r4
    jsr @r0
    mov r1, r5
    exts.w r0, r5
    mov.l .L_FUN_060BE388_060BEA70, r0
    mov r9, r6
    jsr @r0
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
.L_x01_slot_22_060BEA60:
    .4byte x01_slot_22
.L_main_VAR_06021710_060BEA64:
    .4byte main_VAR_06021710
.L_FUN_060BE948_060BEA68:
    .4byte FUN_060BE948
.L_FUN_060BE980_060BEA6C:
    .4byte FUN_060BE980
.L_FUN_060BE388_060BEA70:
    .4byte FUN_060BE388
