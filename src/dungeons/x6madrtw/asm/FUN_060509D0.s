/* FUN_060509D0: the disc's 060509D0-06050A1B */
    .global FUN_060509D0
FUN_060509D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_06050A10, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_06050A04
    mov #0xB, r5
    mov.l .L_x03_slot_30_06050A14, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06050A0C, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_06050A18, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050A04:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06050A0C:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050A10:
    .4byte x03_slot_44
.L_x03_slot_30_06050A14:
    .4byte x03_slot_30
.L_x03_slot_50_06050A18:
    .4byte x03_slot_50
