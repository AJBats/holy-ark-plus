/* FUN_06050378: the disc's 06050378-060503B7
 * Nothing in the program leads here. */
    .global FUN_06050378
FUN_06050378:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605170C_060503A8, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_060503AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_060503B0, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0605039C
    mov #0x0, r5
    bra .L_060503A2
    mov #-0x1, r0
.L_0605039C:
    mov.l .L_FUN_06050750_060503B4, r0
    jsr @r0
    mov r1, r4
.L_060503A2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605170C_060503A8:
    .4byte VAR_0605170C
.L_x03_slot_68_060503AC:
    .4byte x03_slot_68
.L_x03_slot_44_060503B0:
    .4byte x03_slot_44
.L_FUN_06050750_060503B4:
    .4byte FUN_06050750
