/* FUN_0603955C: the disc's 0603955C-060395E3 */
    .global FUN_0603955C
FUN_0603955C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r4, r10
    tst r10, r10
    bt/s .L_06039580
    mov r5, r8
    mov.l .L_x02_slot_24_060395D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r5
    mov.w .L_wpool_060395D0, r4
    mov.l .L_FUN_060378C0_060395D8, r1
    jsr @r1
    nop
.L_06039580:
    tst r8, r8
    bt/s .L_06039596
    mov #0x5, r5
    mov.l .L_x02_slot_24_060395D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060395D2, r4
    mov.l .L_FUN_060378C0_060395D8, r1
    jsr @r1
    nop
.L_06039596:
    add r8, r10
    mov.l .L_x04_slot_171_060395DC, r1
    mov.l @r1, r0
    mov r15, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r9
    mov #0x0, r8
    cmp/ge r9, r8
    bt/s .L_060395C2
    mov r8, r0
    mov.l .L_FUN_060394B0_060395E0, r11
.L_060395AE:
    add r0, r0
    mov.w @(r0, r15), r4
    jsr @r11
    mov r10, r5
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r9, r8
    bf/s .L_060395AE
    mov r8, r0
.L_060395C2:
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060395D0:
    .2byte 0x00F9
.L_wpool_060395D2:
    .2byte 0x010A
    .balign 4
.L_x02_slot_24_060395D4:
    .4byte x02_slot_24
.L_FUN_060378C0_060395D8:
    .4byte FUN_060378C0
.L_x04_slot_171_060395DC:
    .4byte x04_slot_171
.L_FUN_060394B0_060395E0:
    .4byte FUN_060394B0
