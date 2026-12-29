/* FUN_0604F8CC: the disc's 0604F8CC-0604F923 */
    .global FUN_0604F8CC
FUN_0604F8CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F90C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F904
    mov #-0x1, r0
    mov.l .L_VAR_06050B08_0604F910, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604F914, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604F88C_0604F918, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_0604F91C, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F920, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F904:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F90C:
    .4byte x03_slot_44
.L_VAR_06050B08_0604F910:
    .4byte VAR_06050B08
.L_x03_slot_111_0604F914:
    .4byte x03_slot_111
.L_FUN_0604F88C_0604F918:
    .4byte FUN_0604F88C
.L_x03_slot_30_0604F91C:
    .4byte x03_slot_30
.L_x03_slot_50_0604F920:
    .4byte x03_slot_50
