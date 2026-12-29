/* FUN_0604F868: the disc's 0604F868-0604F8A7
 * Nothing in the program leads here. */
    .global FUN_0604F868
FUN_0604F868:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06050A1C_0604F898, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604F89C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604F8A0, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F88C
    mov #0x0, r5
    bra .L_0604F892
    mov #-0x1, r0
.L_0604F88C:
    mov.l .L_FUN_0604FC40_0604F8A4, r0
    jsr @r0
    mov r1, r4
.L_0604F892:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06050A1C_0604F898:
    .4byte VAR_06050A1C
.L_x03_slot_68_0604F89C:
    .4byte x03_slot_68
.L_x03_slot_44_0604F8A0:
    .4byte x03_slot_44
.L_FUN_0604FC40_0604F8A4:
    .4byte FUN_0604FC40
