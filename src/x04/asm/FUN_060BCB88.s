/* FUN_060BCB88: the disc's 060BCB88-060BCBC3 */
    .global FUN_060BCB88
FUN_060BCB88:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_x03_slot_73_060BCBB8, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l .L_x03_slot_102_060BCBBC, r1
    mov #0x1, r6
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov r0, r1
    mov.l .L_FUN_060BCB5C_060BCBC0, r0
    jsr @r0
    mov r1, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    exts.w r0, r0
    .balign 4
.L_x03_slot_73_060BCBB8:
    .4byte x03_slot_73
.L_x03_slot_102_060BCBBC:
    .4byte x03_slot_102
.L_FUN_060BCB5C_060BCBC0:
    .4byte FUN_060BCB5C
