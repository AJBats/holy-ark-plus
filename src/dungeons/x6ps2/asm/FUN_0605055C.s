/* FUN_0605055C: the disc's 0605055C-0605059B */
    .global FUN_0605055C
FUN_0605055C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051D04_0605058C, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_06050590, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_06050594, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06050580
    mov #0x0, r5
    bra .L_06050586
    mov #-0x1, r0
.L_06050580:
    mov.l .L_FUN_060509CC_06050598, r0
    jsr @r0
    mov r1, r4
.L_06050586:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051D04_0605058C:
    .4byte VAR_06051D04
.L_x03_slot_68_06050590:
    .4byte x03_slot_68
.L_x03_slot_44_06050594:
    .4byte x03_slot_44
.L_FUN_060509CC_06050598:
    .4byte FUN_060509CC
