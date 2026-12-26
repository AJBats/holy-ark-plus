/* FUN_0604EC50: the disc's 0604EC50-0604EC8F */
    .global FUN_0604EC50
FUN_0604EC50:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051B50_0604EC80, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604EC84, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604EC88, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604EC74
    mov #0x0, r5
    bra .L_0604EC7A
    mov #-0x1, r0
.L_0604EC74:
    mov.l .L_FUN_06050898_0604EC8C, r0
    jsr @r0
    mov r1, r4
.L_0604EC7A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051B50_0604EC80:
    .4byte VAR_06051B50
.L_x03_slot_68_0604EC84:
    .4byte x03_slot_68
.L_x03_slot_44_0604EC88:
    .4byte x03_slot_44
.L_FUN_06050898_0604EC8C:
    .4byte FUN_06050898
