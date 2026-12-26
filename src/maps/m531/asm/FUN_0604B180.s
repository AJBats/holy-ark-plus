/* FUN_0604B180: the disc's 0604B180-0604B247 */
    .global FUN_0604B180
FUN_0604B180:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B22C, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604B222, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B1A4
    mov.l .L_x03_slot_19_0604B230, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604B224, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
.L_0604B1A4:
    mov.l @r9, r0
    mov.w .L_wpool_0604B226, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B1D6
    movt r8
    mov.l .L_x04_slot_40_0604B234, r1
    mov.l .L_pool_0604B238, r7
    mov.l r8, @-r15
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_39_0604B23C, r1
    mov.l .L_pool_0604B240, r5
    mov.l r8, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    add #0x8, r15
.L_0604B1D6:
    mov.l @r9, r0
    mov.w .L_wpool_0604B228, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B1F8
    movt r3
    mov.l .L_x04_slot_40_0604B234, r1
    mov.l .L_pool_0604B244, r7
    mov.l r3, @-r15
    mov.l @r1, r0
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov #0xC, r4
    add #0x4, r15
.L_0604B1F8:
    mov.l @r9, r0
    mov.w .L_wpool_0604B22A, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B21A
    movt r3
    mov.l .L_x04_slot_39_0604B23C, r1
    mov.l .L_pool_0604B240, r5
    mov.l r3, @-r15
    mov.l @r1, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0xD, r4
    add #0x4, r15
.L_0604B21A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B222:
    .2byte 0x022E
.L_wpool_0604B224:
    .2byte 0x0110
.L_wpool_0604B226:
    .2byte 0x0227
.L_wpool_0604B228:
    .2byte 0x0228
.L_wpool_0604B22A:
    .2byte 0x0229
    .balign 4
.L_x04_slot_138_0604B22C:
    .4byte x04_slot_138
.L_x03_slot_19_0604B230:
    .4byte x03_slot_19
.L_x04_slot_40_0604B234:
    .4byte x04_slot_40
.L_pool_0604B238:
    .4byte 0x01400000
.L_x04_slot_39_0604B23C:
    .4byte x04_slot_39
.L_pool_0604B240:
    .4byte 0x270F0000
.L_pool_0604B244:
    .4byte 0xFF600000
