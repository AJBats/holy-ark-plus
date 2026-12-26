/* FUN_0604E0AC: the disc's 0604E0AC-0604E11F */
    .global FUN_0604E0AC
FUN_0604E0AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r4
    exts.w r6, r11
    mov.l .L_DAT_060500F0_0604E110, r2
    mov #-0x1, r0
    mov.l .L_x02_slot_25_0604E114, r10
.L_0604E0C2:
    mov.l @r2+, r8
    tst r8, r8
    bt .L_0604E102
    mov.l @r8, r1
    cmp/eq r4, r1
    bf/s .L_0604E0C2
    mov #0x4, r1
    cmp/hi r1, r9
    bt/s .L_0604E100
    tst r9, r9
    bf/s .L_0604E0E6
    mov #0x0, r5
    mov.l .L_x03_slot_35_0604E118, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604FFB4_0604E11C, r4
    jsr @r0
    nop
    mov #0x0, r5
.L_0604E0E6:
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov r9, r1
    shll2 r1
    add r8, r1
    mov.l @(4, r1), r0
    jsr @r0
    mov r11, r4
    mov #0x13, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
.L_0604E100:
    mov #0x0, r0
.L_0604E102:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060500F0_0604E110:
    .4byte DAT_060500F0
.L_x02_slot_25_0604E114:
    .4byte x02_slot_25
.L_x03_slot_35_0604E118:
    .4byte x03_slot_35
.L_DAT_0604FFB4_0604E11C:
    .4byte DAT_0604FFB4
