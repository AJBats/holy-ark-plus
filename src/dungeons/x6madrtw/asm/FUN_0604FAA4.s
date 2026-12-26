/* FUN_0604FAA4: the disc's 0604FAA4-0604FB23 */
    .global FUN_0604FAA4
FUN_0604FAA4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov r8, r10
    mov.l .L_x03_slot_44_0604FB04, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt .L_0604FAFA
    mov.l .L_VAR_06051ABC_0604FB08, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604FB0C, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604FA3C_0604FB10, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_0604FB14, r8
    mov #0xA, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_06051AB4_0604FB18, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FAE4
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r5
.L_0604FAE4:
    mov.l .L_VAR_06051AB8_0604FB1C, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FAF2
    mov.l @r8, r0
    jsr @r0
    mov #0x16, r5
.L_0604FAF2:
    mov.l .L_x03_slot_50_0604FB20, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604FAFA:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FB04:
    .4byte x03_slot_44
.L_VAR_06051ABC_0604FB08:
    .4byte VAR_06051ABC
.L_x03_slot_111_0604FB0C:
    .4byte x03_slot_111
.L_FUN_0604FA3C_0604FB10:
    .4byte FUN_0604FA3C
.L_x03_slot_30_0604FB14:
    .4byte x03_slot_30
.L_VAR_06051AB4_0604FB18:
    .4byte VAR_06051AB4
.L_VAR_06051AB8_0604FB1C:
    .4byte VAR_06051AB8
.L_x03_slot_50_0604FB20:
    .4byte x03_slot_50
