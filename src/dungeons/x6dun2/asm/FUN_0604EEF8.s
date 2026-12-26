/* FUN_0604EEF8: the disc's 0604EEF8-0604EF5B */
    .global FUN_0604EEF8
FUN_0604EEF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EF48, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bf/s .L_0604EF16
    mov #0xA, r5
    bra .L_0604EF3C
    mov #-0x1, r0
.L_0604EF16:
    mov.l .L_x03_slot_30_0604EF4C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060508FC_0604EF50, r8
    mov #0xB, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_50_0604EF54, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov #0xC, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_32_0604EF58, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604EF3C:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EF48:
    .4byte x03_slot_44
.L_x03_slot_30_0604EF4C:
    .4byte x03_slot_30
.L_FUN_060508FC_0604EF50:
    .4byte FUN_060508FC
.L_x03_slot_50_0604EF54:
    .4byte x03_slot_50
.L_x03_slot_32_0604EF58:
    .4byte x03_slot_32
