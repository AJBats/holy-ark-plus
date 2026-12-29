/* FUN_060374B0: the disc's 060374B0-060374EB */
    .global FUN_060374B0
FUN_060374B0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_060374DC, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r8
    mov.l .L_x04_slot_138_060374E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060374D6
    mov.l .L_main_VAR_06021700_060374E4, r5
    mov.l .L_FUN_060372DC_060374E8, r1
    jsr @r1
    mov r8, r4
.L_060374D6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D6C0_060374DC:
    .4byte VAR_0603D6C0
.L_x04_slot_138_060374E0:
    .4byte x04_slot_138
.L_main_VAR_06021700_060374E4:
    .4byte main_VAR_06021700
.L_FUN_060372DC_060374E8:
    .4byte FUN_060372DC
