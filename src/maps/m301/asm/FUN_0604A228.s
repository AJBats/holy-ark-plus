/* FUN_0604A228: the disc's 0604A228-0604A27B */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A26C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A268, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A26A, r8
    mov.l .L_main_FUN_06015A90_0604A270, r1
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0604A274, r7
    mov #-0x2, r1
    mov.l r1, @-r15
    mov #0xF, r1
    mov.l r1, @-r15
    mov.l r8, @-r15
    mov #0x1C, r1
    mov.l r1, @-r15
    mov #0x1E, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604A1A8_0604A278, r1
    mov #0xE, r6
    mov #0x14, r5
    jsr @r1
    mov #0x9, r4
    add #0x18, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A268:
    .2byte 0x0214
.L_wpool_0604A26A:
    .2byte 0x00AF
    .balign 4
.L_x04_slot_139_0604A26C:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604A270:
    .4byte main_FUN_06015A90
.L_pool_0604A274:
    .4byte 0x00C80000
.L_FUN_0604A1A8_0604A278:
    .4byte FUN_0604A1A8
