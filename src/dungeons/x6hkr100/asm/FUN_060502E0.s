/* FUN_060502E0: the disc's 060502E0-0605031F */
    .global FUN_060502E0
FUN_060502E0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605170C_06050310, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_06050314, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_06050318, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06050304
    mov #0x0, r5
    bra .L_0605030A
    mov #-0x1, r0
.L_06050304:
    mov.l .L_FUN_06050750_0605031C, r0
    jsr @r0
    mov r1, r4
.L_0605030A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605170C_06050310:
    .4byte VAR_0605170C
.L_x03_slot_68_06050314:
    .4byte x03_slot_68
.L_x03_slot_44_06050318:
    .4byte x03_slot_44
.L_FUN_06050750_0605031C:
    .4byte FUN_06050750
