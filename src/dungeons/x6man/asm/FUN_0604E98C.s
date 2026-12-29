/* FUN_0604E98C: the disc's 0604E98C-0604E9E7 */
    .global FUN_0604E98C
FUN_0604E98C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604E9CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604E9C4
    mov #-0x1, r0
    mov.l .L_VAR_060511C8_0604E9D0, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604E9D4, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604E970_0604E9D8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604E9DC, r1
    mov.l .L_DAT_06050B40_0604E9E0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604E9E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604E9C4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604E9CC:
    .4byte x03_slot_44
.L_VAR_060511C8_0604E9D0:
    .4byte VAR_060511C8
.L_x03_slot_111_0604E9D4:
    .4byte x03_slot_111
.L_FUN_0604E970_0604E9D8:
    .4byte FUN_0604E970
.L_x03_slot_29_0604E9DC:
    .4byte x03_slot_29
.L_DAT_06050B40_0604E9E0:
    .4byte DAT_06050B40
.L_x03_slot_50_0604E9E4:
    .4byte x03_slot_50
