/* FUN_0604AC14: the disc's 0604AC14-0604AC8B */
    .global FUN_0604AC14
FUN_0604AC14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604AC6A, r1
    cmp/eq r1, r4
    bf/s .L_0604AC62
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AC74, r1
    mov.w .L_wpool_0604AC6C, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AC54
    mov #0x1, r5
    mov.l .L_DAT_0604D1BC_0604AC78, r4
    mov.l .L_FUN_0604A83C_0604AC7C, r1
    mov #0xA, r7
    mov #0x9, r6
    jsr @r1
    mov #0x15, r5
    mov.l .L_x04_slot_139_0604AC80, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604AC6E, r4
    jsr @r0
    nop
    bra .L_0604AC64
    lds.l @r15+, pr
.L_0604AC54:
    mov.l .L_main_VAR_060262C0_0604AC84, r2
    mov.w .L_wpool_0604AC70, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AC88, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604AC62:
    lds.l @r15+, pr
.L_0604AC64:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AC6A:
    .2byte 0x00B4
.L_wpool_0604AC6C:
    .2byte 0x0210
.L_wpool_0604AC6E:
    .2byte 0x0EF3
.L_wpool_0604AC70:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AC74:
    .4byte x04_slot_138
.L_DAT_0604D1BC_0604AC78:
    .4byte DAT_0604D1BC
.L_FUN_0604A83C_0604AC7C:
    .4byte FUN_0604A83C
.L_x04_slot_139_0604AC80:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604AC84:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AC88:
    .4byte x04_slot_10
