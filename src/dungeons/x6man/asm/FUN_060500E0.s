/* FUN_060500E0: the disc's 060500E0-0605011F */
    .global FUN_060500E0
FUN_060500E0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060511D8_06050110, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_06050114, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_06050118, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06050104
    mov #0x0, r5
    bra .L_0605010A
    mov #-0x1, r0
.L_06050104:
    mov.l .L_FUN_060504B8_0605011C, r0
    jsr @r0
    mov r1, r4
.L_0605010A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060511D8_06050110:
    .4byte VAR_060511D8
.L_x03_slot_68_06050114:
    .4byte x03_slot_68
.L_x03_slot_44_06050118:
    .4byte x03_slot_44
.L_FUN_060504B8_0605011C:
    .4byte FUN_060504B8
