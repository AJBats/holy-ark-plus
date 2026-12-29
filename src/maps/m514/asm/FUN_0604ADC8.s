/* FUN_0604ADC8: the disc's 0604ADC8-0604AE63 */
    .global FUN_0604ADC8
FUN_0604ADC8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r10
    mov.l .L_x03_slot_19_0604AE48, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r9
    mov #0x23, r8
    mov.l .L_x04_slot_54_0604AE4C, r1
    mov #0xF, r5
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_55_0604AE50, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @r15
    mov r10, r0
    cmp/eq #0xC, r0
    bf .L_0604AE00
    mov #0x34, r8
.L_0604AE00:
    mov r8, r1
    tst r1, r1
    bt/s .L_0604AE24
    add #-0x1, r8
    mov.w .L_wpool_0604AE44, r1
    add r1, r9
.L_0604AE0C:
    mov.l @r9, r1
    mov.l .L_pool_0604AE54, r2
    add r2, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_1_0604AE58, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov r8, r1
    tst r1, r1
    bf/s .L_0604AE0C
    add #-0x1, r8
.L_0604AE24:
    mov.l .L_x04_slot_39_0604AE5C, r2
    mov.l .L_pool_0604AE60, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov r10, r4
    add #0x4, r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AE44:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604AE48:
    .4byte x03_slot_19
.L_x04_slot_54_0604AE4C:
    .4byte x04_slot_54
.L_x04_slot_55_0604AE50:
    .4byte x04_slot_55
.L_pool_0604AE54:
    .4byte 0x00010000
.L_x04_slot_1_0604AE58:
    .4byte x04_slot_1
.L_x04_slot_39_0604AE5C:
    .4byte x04_slot_39
.L_pool_0604AE60:
    .4byte 0x270F0000
