/* FUN_0604EFE8: the disc's 0604EFE8-0604F027 */
    .global FUN_0604EFE8
FUN_0604EFE8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051548_0604F018, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604F01C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604F020, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F00C
    mov #0x0, r5
    bra .L_0604F012
    mov #-0x1, r0
.L_0604F00C:
    mov.l .L_FUN_060505A0_0604F024, r0
    jsr @r0
    mov r1, r4
.L_0604F012:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051548_0604F018:
    .4byte VAR_06051548
.L_x03_slot_68_0604F01C:
    .4byte x03_slot_68
.L_x03_slot_44_0604F020:
    .4byte x03_slot_44
.L_FUN_060505A0_0604F024:
    .4byte FUN_060505A0
