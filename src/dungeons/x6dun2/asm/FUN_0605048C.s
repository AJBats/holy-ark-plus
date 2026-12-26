/* FUN_0605048C: the disc's 0605048C-060504CB */
    .global FUN_0605048C
FUN_0605048C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051AA4_060504BC, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_060504C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_060504C4, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_060504B0
    mov #0x0, r5
    bra .L_060504B6
    mov #-0x1, r0
.L_060504B0:
    mov.l .L_FUN_060508FC_060504C8, r0
    jsr @r0
    mov r1, r4
.L_060504B6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051AA4_060504BC:
    .4byte VAR_06051AA4
.L_x03_slot_68_060504C0:
    .4byte x03_slot_68
.L_x03_slot_44_060504C4:
    .4byte x03_slot_44
.L_FUN_060508FC_060504C8:
    .4byte FUN_060508FC
