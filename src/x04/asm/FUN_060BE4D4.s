/* FUN_060BE4D4: the disc's 060BE4D4-060BE50F */
    .global FUN_060BE4D4
FUN_060BE4D4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_x03_slot_19_060BE500, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov r0, r2
    mov.l .L_main_VAR_06021710_060BE504, r1
    mov.l .L_FUN_060BDF4C_060BE508, r0
    mov.l @r1, r4
    jsr @r0
    mov r2, r5
    exts.w r0, r4
    mov.l .L_FUN_060BE388_060BE50C, r1
    mov r8, r6
    jsr @r1
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_19_060BE500:
    .4byte x03_slot_19
.L_main_VAR_06021710_060BE504:
    .4byte main_VAR_06021710
.L_FUN_060BDF4C_060BE508:
    .4byte FUN_060BDF4C
.L_FUN_060BE388_060BE50C:
    .4byte FUN_060BE388
