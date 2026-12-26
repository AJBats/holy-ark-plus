/* FUN_0602CA9C: the disc's 0602CA9C-0602CB43 */
    .global FUN_0602CA9C
FUN_0602CA9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    mov.l .L_x04_slot_138_0602CB20, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x57, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0602CABA
    mov #0x0, r1
    mov.l .L_DAT_0603BA3C_0602CB24, r2
    mov.w r1, @r2
.L_0602CABA:
    mov.l .L_x04_slot_140_0602CB28, r1
    mov.l @r1, r1
    mov #0x57, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_DAT_0603B8B8_0602CB2C, r5
    mov.l .L_FUN_0602CA78_0602CB30, r8
    jsr @r8
    mov r9, r4
    mov.l .L_DAT_0603B890_0602CB34, r5
    jsr @r8
    mov #0x8, r4
    mov.l .L_main_VAR_06021710_0602CB38, r2
    mov.w .L_wpool_0602CB18, r8
    mov.l .L_pool_0602CB3C, r5
    mov.w .L_wpool_0602CB1A, r4
    mov #0x0, r3
    mov.l @r2, r1
    mov.w .L_wpool_0602CB1C, r6
    mov r1, r0
    mov.l r5, @(r0, r8)
    mov.b r3, @(r0, r4)
    mov.l @r2, r1
    mov.w .L_wpool_0602CB1E, r9
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r1
    mov #0x4, r7
    mov r1, r0
    mov.b r7, @(r0, r9)
    mov.l .L_main_VAR_060218E0_0602CB40, r2
    mov.l @r2, r1
    mov r1, r0
    mov.l r5, @(r0, r8)
    add r4, r1
    mov.b r3, @r1
    mov.l @r2, r1
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r1
    add #0x4, r15
    mov r1, r0
    mov.b r7, @(r0, r9)
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602CB18:
    .2byte 0x00EC
.L_wpool_0602CB1A:
    .2byte 0x0110
.L_wpool_0602CB1C:
    .2byte 0x0108
.L_wpool_0602CB1E:
    .2byte 0x010A
    .balign 4
.L_x04_slot_138_0602CB20:
    .4byte x04_slot_138
.L_DAT_0603BA3C_0602CB24:
    .4byte DAT_0603BA3C
.L_x04_slot_140_0602CB28:
    .4byte x04_slot_140
.L_DAT_0603B8B8_0602CB2C:
    .4byte DAT_0603B8B8
.L_FUN_0602CA78_0602CB30:
    .4byte FUN_0602CA78
.L_DAT_0603B890_0602CB34:
    .4byte DAT_0603B890
.L_main_VAR_06021710_0602CB38:
    .4byte main_VAR_06021710
.L_pool_0602CB3C:
    .4byte 0x00018000
.L_main_VAR_060218E0_0602CB40:
    .4byte main_VAR_060218E0
