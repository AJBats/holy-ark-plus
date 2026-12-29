/* FUN_0604F028: the disc's 0604F028-0604F083 */
    .global FUN_0604F028
FUN_0604F028:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F068, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F060
    mov #-0x1, r0
    mov.l .L_VAR_06051548_0604F06C, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604F070, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604EFE8_0604F074, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604F078, r1
    mov.l .L_DAT_06050E88_0604F07C, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F080, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F060:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F068:
    .4byte x03_slot_44
.L_VAR_06051548_0604F06C:
    .4byte VAR_06051548
.L_x03_slot_111_0604F070:
    .4byte x03_slot_111
.L_FUN_0604EFE8_0604F074:
    .4byte FUN_0604EFE8
.L_x03_slot_29_0604F078:
    .4byte x03_slot_29
.L_DAT_06050E88_0604F07C:
    .4byte DAT_06050E88
.L_x03_slot_50_0604F080:
    .4byte x03_slot_50
