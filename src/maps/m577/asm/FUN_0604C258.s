/* FUN_0604C258: the disc's 0604C258-0604C2FF
 * Nothing in the program leads here. */
    .global FUN_0604C258
FUN_0604C258:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    exts.w r5, r10
    mov.l .L_x04_slot_138_0604C2E8, r2
    mov #0xA, r1
    muls.w r1, r9
    mov.l @r2, r0
    sts macl, r11
    mov.w .L_wpool_0604C2E2, r1
    add r10, r1
    mov r11, r8
    add r1, r8
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604C2D4
    mov r9, r7
    mov.l .L_main_VAR_060218A4_0604C2EC, r1
    add r1, r7
    mov.l .L_pool_0604C2F0, r1
    mov.l @r1, r3
    mov.b @r7, r2
    mov r9, r1
    shll2 r1
    add r9, r1
    add r1, r1
    add r10, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    add r1, r2
    mov.b r2, @r7
    mov.l .L_x04_slot_139_0604C2F4, r1
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x02_slot_24_0604C2F8, r8
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r11, r4
    add r10, r4
    mov.l @r8, r8
    mov #0x7, r5
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x02_slot_22_0604C2FC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604C2E4, r4
    jsr @r0
    nop
    mov.l @r8, r8
    mov #-0x1, r4
    jsr @r8
    mov.l r8, @r15
.L_0604C2D4:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C2E2:
    .2byte 0x06CE
.L_wpool_0604C2E4:
    .2byte 0x03A8
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604C2E8:
    .4byte x04_slot_138
.L_main_VAR_060218A4_0604C2EC:
    .4byte main_VAR_060218A4
.L_pool_0604C2F0:
    .4byte 0x00200060
.L_x04_slot_139_0604C2F4:
    .4byte x04_slot_139
.L_x02_slot_24_0604C2F8:
    .4byte x02_slot_24
.L_x02_slot_22_0604C2FC:
    .4byte x02_slot_22
