/* FUN_0604B068: the disc's 0604B068-0604B1BB */
    .global FUN_0604B068
FUN_0604B068:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov #0x50, r12
    mov #0x23, r11
    mov.l .L_x04_slot_138_0604B17C, r1
    mov.w .L_wpool_0604B16A, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B0C6
    mov.l .L_x04_slot_140_0604B180, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_0604D070_0604B184, r2
    mov #0x1A, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604D072_0604B188, r1
    mov.l .L_x01_slot_21_0604B18C, r9
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_x01_slot_38_0604B190, r8
    mov.l .L_DAT_0604CC8C_0604B194, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_VAR_0604D076_0604B198, r1
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_DAT_0604CCA8_0604B19C, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x04_slot_19_0604B1A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6, r4
.L_0604B0C6:
    mov.l .L_VAR_0604D070_0604B184, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0604B15C
    mov r2, r0
    add #-0x1, r0
    mov.w r0, @r3
    and #0x1, r0
    tst r0, r0
    bt .L_0604B15C
    mov.l .L_main_VAR_060218E0_0604B1A4, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_36_0604B1A8, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x3, r4
    mov r0, r10
    tst r10, r10
    bt/s .L_0604B15C
    mov r10, r6
    mov.w .L_wpool_0604B16C, r0
    mov.w .L_wpool_0604B16E, r1
    mov.w r1, @(r0, r10)
    mov.w .L_wpool_0604B170, r0
    mov.l .L_pool_0604B1AC, r1
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604B172, r0
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604B174, r1
    add r1, r6
    mov.l .L_main_VAR_06026310_0604B1B0, r7
    mov r7, r2
    mov.l @r2+, r1
    mul.l r11, r1
    mov.l @r6, r1
    sts macl, r3
    add r3, r1
    mov.l r1, @r6
    mov.w .L_wpool_0604B176, r1
    mov r10, r3
    add r1, r3
    mov.l @r2, r1
    mul.l r11, r1
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604B178, r1
    mov r10, r3
    add r1, r3
    mov.l @(8, r7), r1
    mul.l r11, r1
    mov.l .L_main_FUN_0601606C_0604B1B4, r9
    mov r12, r4
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    jsr @r9
    mov.l r1, @r3
    mov r0, r11
    jsr @r9
    mov r12, r4
    neg r0, r8
    shll16 r8
    jsr @r9
    mov r12, r4
    mov r0, r5
    add #-0x28, r5
    shll16 r5
    mov.l .L_FUN_0604AFBC_0604B1B8, r1
    mov r11, r7
    mov r8, r6
    jsr @r1
    mov r10, r4
.L_0604B15C:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B16A:
    .2byte 0x008D
.L_wpool_0604B16C:
    .2byte 0x0084
.L_wpool_0604B16E:
    .2byte 0x15A8
.L_wpool_0604B170:
    .2byte 0x008C
.L_wpool_0604B172:
    .2byte 0x0090
.L_wpool_0604B174:
    .2byte 0x0094
.L_wpool_0604B176:
    .2byte 0x0098
.L_wpool_0604B178:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B17C:
    .4byte x04_slot_138
.L_x04_slot_140_0604B180:
    .4byte x04_slot_140
.L_VAR_0604D070_0604B184:
    .4byte VAR_0604D070
.L_VAR_0604D072_0604B188:
    .4byte VAR_0604D072
.L_x01_slot_21_0604B18C:
    .4byte x01_slot_21
.L_x01_slot_38_0604B190:
    .4byte x01_slot_38
.L_DAT_0604CC8C_0604B194:
    .4byte DAT_0604CC8C
.L_VAR_0604D076_0604B198:
    .4byte VAR_0604D076
.L_DAT_0604CCA8_0604B19C:
    .4byte DAT_0604CCA8
.L_x04_slot_19_0604B1A0:
    .4byte x04_slot_19
.L_main_VAR_060218E0_0604B1A4:
    .4byte main_VAR_060218E0
.L_x03_slot_36_0604B1A8:
    .4byte x03_slot_36
.L_pool_0604B1AC:
    .4byte 0x00020000
.L_main_VAR_06026310_0604B1B0:
    .4byte main_VAR_06026310
.L_main_FUN_0601606C_0604B1B4:
    .4byte main_FUN_0601606C
.L_FUN_0604AFBC_0604B1B8:
    .4byte FUN_0604AFBC
