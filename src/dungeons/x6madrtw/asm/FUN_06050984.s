/* FUN_06050984: the disc's 06050984-060509CF */
    .global FUN_06050984
FUN_06050984:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_060509C4, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_060509B8
    mov #0xC, r5
    mov.l .L_x03_slot_30_060509C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060509C0, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_060509CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060509B8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060509C0:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_060509C4:
    .4byte x03_slot_44
.L_x03_slot_30_060509C8:
    .4byte x03_slot_30
.L_x03_slot_50_060509CC:
    .4byte x03_slot_50
