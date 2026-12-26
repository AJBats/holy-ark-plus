/* FUN_0604B024: the disc's 0604B024-0604B137 */
    .global FUN_0604B024
FUN_0604B024:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604B124, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x12, r4
    mov r0, r1
    add #0x76, r1
    mov.w .L_wpool_0604B11A, r8
    mov.w r8, @r1
    mov.l @r9, r0
    jsr @r0
    mov #0x13, r4
    mov r0, r1
    add #0x76, r1
    mov.w r8, @r1
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov r0, r1
    add #0x76, r1
    mov.w r8, @r1
    mov.l @r9, r0
    jsr @r0
    mov #0x15, r4
    mov r0, r1
    add #0x76, r1
    mov.w r8, @r1
    mov.l .L_x04_slot_138_0604B128, r11
    mov.l @r11, r0
    mov.w .L_wpool_0604B11C, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B0A4
    movt r10
    mov.l .L_x04_slot_39_0604B12C, r9
    mov.l .L_pool_0604B130, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x17, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x15, r4
    add #0xC, r15
.L_0604B0A4:
    mov.l @r11, r0
    mov.w .L_wpool_0604B11E, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B0E4
    movt r10
    mov.l .L_x04_slot_39_0604B12C, r9
    mov.l .L_pool_0604B130, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x16, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x12, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x13, r4
    add #0xC, r15
.L_0604B0E4:
    mov.l @r11, r0
    mov.w .L_wpool_0604B120, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B106
    movt r2
    mov.l .L_x04_slot_39_0604B12C, r1
    mov.l .L_pool_0604B130, r5
    mov.l r2, @-r15
    mov.l @r1, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0x10, r4
    add #0x4, r15
.L_0604B106:
    mov.l .L_x04_slot_1_0604B134, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B11A:
    .2byte 0x012A
.L_wpool_0604B11C:
    .2byte 0x02C7
.L_wpool_0604B11E:
    .2byte 0x02C8
.L_wpool_0604B120:
    .2byte 0x033F
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604B124:
    .4byte x03_slot_19
.L_x04_slot_138_0604B128:
    .4byte x04_slot_138
.L_x04_slot_39_0604B12C:
    .4byte x04_slot_39
.L_pool_0604B130:
    .4byte 0x270F0000
.L_x04_slot_1_0604B134:
    .4byte x04_slot_1
