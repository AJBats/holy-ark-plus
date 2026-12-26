/* FUN_0604F240: the disc's 0604F240-0604F29B */
    .global FUN_0604F240
FUN_0604F240:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F280, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F278
    mov #-0x1, r0
    mov.l .L_VAR_06050B04_0604F284, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604F288, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604F224_0604F28C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604F290, r1
    mov.l .L_DAT_06050844_0604F294, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F298, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F278:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F280:
    .4byte x03_slot_44
.L_VAR_06050B04_0604F284:
    .4byte VAR_06050B04
.L_x03_slot_111_0604F288:
    .4byte x03_slot_111
.L_FUN_0604F224_0604F28C:
    .4byte FUN_0604F224
.L_x03_slot_29_0604F290:
    .4byte x03_slot_29
.L_DAT_06050844_0604F294:
    .4byte DAT_06050844
.L_x03_slot_50_0604F298:
    .4byte x03_slot_50
