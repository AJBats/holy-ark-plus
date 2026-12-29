/* FUN_0604EF4C: the disc's 0604EF4C-0604EF8B */
    .global FUN_0604EF4C
FUN_0604EF4C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06050A18_0604EF7C, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604EF80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r5
    mov.l .L_x03_slot_44_0604EF84, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604EF70
    mov #0x0, r5
    bra .L_0604EF76
    mov #-0x1, r0
.L_0604EF70:
    mov.l .L_FUN_0604FC40_0604EF88, r0
    jsr @r0
    mov r1, r4
.L_0604EF76:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06050A18_0604EF7C:
    .4byte VAR_06050A18
.L_x03_slot_68_0604EF80:
    .4byte x03_slot_68
.L_x03_slot_44_0604EF84:
    .4byte x03_slot_44
.L_FUN_0604FC40_0604EF88:
    .4byte FUN_0604FC40
