/* FUN_0604BFE0: the disc's 0604BFE0-0604C12B */
    .global FUN_0604BFE0
FUN_0604BFE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov.l .L_main_VAR_06021828_0604C0F8, r11
    mov.l .L_pool_0604C0FC, r1
    mov.l .L_main_VAR_06021710_0604C100, r8
    mov.w .L_wpool_0604C0E2, r7
    mov #0x1, r2
    mov.w .L_wpool_0604C0E4, r13
    mov.l @r11+, r0
    mov.l .L_pool_0604C104, r12
    mov.l r0, @r15
    mov.l @r11, r3
    mov.w .L_wpool_0604C0E6, r14
    mov.l r3, @(4, r15)
    mov.l @r1, r1
    mov r12, r6
    mov.l r1, @(8, r15)
    mov.l @r8, r1
    mov #0x0, r4
    mov r1, r0
    mov.b r2, @(r0, r7)
    mov.l @r8, r1
    mov.w .L_wpool_0604C0E8, r7
    mov r1, r0
    mov.b r2, @(r0, r7)
    mov.l @r8, r1
    mov.w .L_wpool_0604C0EA, r3
    mov r1, r0
    mov.l r3, @(r0, r13)
    mov.w @(r0, r14), r5
    mov #0x0, r7
    mov.w .L_wpool_0604C0EC, r1
    mov.l .L_x04_slot_41_0604C108, r0
    mov.l @r0, r0
    jsr @r0
    add r1, r5
    mov.l .L_x03_slot_25_0604C10C, r10
    mov.l @r10, r3
    jsr @r3
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604C110, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x18, r4
    mov.l .L_pool_0604C114, r1
    mov.l .L_x04_slot_41_0604C108, r3
    mov.l @r8, r2
    mov #0x0, r7
    mov r2, r0
    mov.l r1, @(r0, r13)
    mov.w @(r0, r14), r5
    mov r12, r6
    mov.l @r3, r3
    jsr @r3
    mov #0x0, r4
    mov.l @r10, r10
    mov #0x0, r4
    jsr @r10
    mov.l r10, @(12, r15)
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_0604C0EE, r4
    mov.l .L_main_FUN_06015A90_0604C118, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604C0F0, r4
    mov.l .L_main_FUN_06008494_0604C11C, r8
    jsr @r8
    nop
    mov.l @r9, r3
    jsr @r3
    mov #0x2, r4
    mov.l .L_main_VAR_06021828_0604C0F8, r0
    mov.l .L_pool_0604C120, r2
    mov.l @r0, r1
    mov.w .L_wpool_0604C0EA, r4
    add r2, r1
    mov.l r1, @r0
    mov.l .L_pool_0604C124, r1
    jsr @r8
    mov.l r1, @r11
    mov.l .L_x04_slot_19_0604C128, r10
    mov.l @r10, r3
    jsr @r3
    mov #0x1, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_0604C0F2, r4
    jsr @r8
    nop
    mov.l @r9, r3
    jsr @r3
    mov #0x1, r4
    mov.l @(8, r15), r0
    mov.w .L_wpool_0604C0F4, r1
    jsr @r8
    mov.w @(r0, r1), r4
    mov.l @r10, r10
    mov #0x1, r4
    jsr @r10
    mov.l r10, @(12, r15)
    mov.l @r9, r9
    mov #0xC, r4
    jsr @r9
    mov.l r9, @(12, r15)
    mov.l @r15, r0
    mov.l .L_main_VAR_06021828_0604C0F8, r3
    mov.l r0, @r3
    mov.l @(4, r15), r3
    mov.l r3, @r11
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C0E2:
    .2byte 0x010C
.L_wpool_0604C0E4:
    .2byte 0x00EC
.L_wpool_0604C0E6:
    .2byte 0x00DC
.L_wpool_0604C0E8:
    .2byte 0x010D
.L_wpool_0604C0EA:
    .2byte 0x3333
.L_wpool_0604C0EC:
    .2byte 0x8000
.L_wpool_0604C0EE:
    .2byte 0x00A8
.L_wpool_0604C0F0:
    .2byte 0x305B
.L_wpool_0604C0F2:
    .2byte 0x4000
.L_wpool_0604C0F4:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021828_0604C0F8:
    .4byte main_VAR_06021828
.L_pool_0604C0FC:
    .4byte 0x0022C000
.L_main_VAR_06021710_0604C100:
    .4byte main_VAR_06021710
.L_pool_0604C104:
    .4byte 0x00300000
.L_x04_slot_41_0604C108:
    .4byte x04_slot_41
.L_x03_slot_25_0604C10C:
    .4byte x03_slot_25
.L_x04_slot_1_0604C110:
    .4byte x04_slot_1
.L_pool_0604C114:
    .4byte 0x00080000
.L_main_FUN_06015A90_0604C118:
    .4byte main_FUN_06015A90
.L_main_FUN_06008494_0604C11C:
    .4byte main_FUN_06008494
.L_pool_0604C120:
    .4byte 0x00030000
.L_pool_0604C124:
    .4byte 0x00010000
.L_x04_slot_19_0604C128:
    .4byte x04_slot_19
