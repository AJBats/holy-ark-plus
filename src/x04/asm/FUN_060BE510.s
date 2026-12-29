/* FUN_060BE510: the disc's 060BE510-060BE56F */
    .global FUN_060BE510
FUN_060BE510:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    exts.w r8, r8
    exts.w r9, r9
    mov.l .L_x03_slot_19_060BE55C, r10
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov.l .L_main_VAR_06021710_060BE560, r1
    mov.l .L_FUN_060BDF4C_060BE564, r0
    mov.l @r1, r4
    jsr @r0
    mov r2, r5
    exts.w r0, r11
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov.l .L_FUN_060BE010_060BE568, r0
    jsr @r0
    mov r1, r4
    exts.w r0, r5
    mov.l .L_FUN_060BE388_060BE56C, r1
    mov r9, r6
    jsr @r1
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_19_060BE55C:
    .4byte x03_slot_19
.L_main_VAR_06021710_060BE560:
    .4byte main_VAR_06021710
.L_FUN_060BDF4C_060BE564:
    .4byte FUN_060BDF4C
.L_FUN_060BE010_060BE568:
    .4byte FUN_060BE010
.L_FUN_060BE388_060BE56C:
    .4byte FUN_060BE388
