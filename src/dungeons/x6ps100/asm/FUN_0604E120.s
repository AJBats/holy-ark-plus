/* FUN_0604E120: the disc's 0604E120-0604E1A3 */
    .global FUN_0604E120
FUN_0604E120:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r10
    exts.w r4, r12
    exts.w r6, r13
    mov.l .L_DAT_06050CBC_0604E18C, r8
    mov #-0x1, r11
    mov.l .L_x04_slot_73_0604E190, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604E18A, r1
    mov.w @(r0, r1), r2
.L_0604E144:
    mov.l @r8+, r9
    tst r9, r9
    bt .L_0604E178
    mov.l @r9, r1
    cmp/eq r2, r1
    bf/s .L_0604E144
    mov #0x7, r1
    cmp/hi r1, r10
    bt/s .L_0604E178
    mov r10, r0
    cmp/eq #0x2, r0
    bf/s .L_0604E16C
    mov r10, r1
    mov.l .L_x03_slot_120_0604E194, r1
    mov.l @r1, r0
    mov r13, r5
    jsr @r0
    mov r12, r4
    mov r0, r10
    mov r10, r1
.L_0604E16C:
    shll2 r1
    add r9, r1
    mov.l @(4, r1), r0
    jsr @r0
    mov r12, r4
    mov r0, r11
.L_0604E178:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E18A:
    .2byte 0x009C
    .balign 4
.L_DAT_06050CBC_0604E18C:
    .4byte DAT_06050CBC
.L_x04_slot_73_0604E190:
    .4byte x04_slot_73
.L_x03_slot_120_0604E194:
    .4byte x03_slot_120
DAT_0604E198:
    .asciz "NOT FOUND"
    .byte 0x00, 0x00
