/* FUN_0604F27C: the disc's 0604F27C-0604F2BB */
    .global FUN_0604F27C
FUN_0604F27C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051AA0_0604F2AC, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604F2B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604F2B4, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F2A0
    mov #0x0, r5
    bra .L_0604F2A6
    mov #-0x1, r0
.L_0604F2A0:
    mov.l .L_FUN_060508FC_0604F2B8, r0
    jsr @r0
    mov r1, r4
.L_0604F2A6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051AA0_0604F2AC:
    .4byte VAR_06051AA0
.L_x03_slot_68_0604F2B0:
    .4byte x03_slot_68
.L_x03_slot_44_0604F2B4:
    .4byte x03_slot_44
.L_FUN_060508FC_0604F2B8:
    .4byte FUN_060508FC
