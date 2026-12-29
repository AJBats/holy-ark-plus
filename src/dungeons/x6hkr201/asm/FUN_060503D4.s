/* FUN_060503D4: the disc's 060503D4-0605042B */
    .global FUN_060503D4
FUN_060503D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050414, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0605040C
    mov #-0x1, r0
    mov.l .L_VAR_0605173C_06050418, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0605041C, r1
    mov.l @r1, r0
    mov.l .L_FUN_06050394_06050420, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_06050424, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_06050428, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0605040C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050414:
    .4byte x03_slot_44
.L_VAR_0605173C_06050418:
    .4byte VAR_0605173C
.L_x03_slot_111_0605041C:
    .4byte x03_slot_111
.L_FUN_06050394_06050420:
    .4byte FUN_06050394
.L_x03_slot_30_06050424:
    .4byte x03_slot_30
.L_x03_slot_50_06050428:
    .4byte x03_slot_50
