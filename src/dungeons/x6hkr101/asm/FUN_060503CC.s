/* FUN_060503CC: the disc's 060503CC-0605040B */
    .global FUN_060503CC
FUN_060503CC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051CC4_060503FC, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_06050400, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_06050404, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_060503F0
    mov #0x0, r5
    bra .L_060503F6
    mov #-0x1, r0
.L_060503F0:
    mov.l .L_FUN_060507A4_06050408, r0
    jsr @r0
    mov r1, r4
.L_060503F6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051CC4_060503FC:
    .4byte VAR_06051CC4
.L_x03_slot_68_06050400:
    .4byte x03_slot_68
.L_x03_slot_44_06050404:
    .4byte x03_slot_44
.L_FUN_060507A4_06050408:
    .4byte FUN_060507A4
