/* FUN_0604A8C4: the disc's 0604A8C4-0604A937 */
    .global FUN_0604A8C4
FUN_0604A8C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A91A, r1
    cmp/eq r1, r4
    bf/s .L_0604A912
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A924, r1
    mov.w .L_wpool_0604A91C, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A904
    mov #0x1, r5
    mov.l .L_FUN_0604C4B4_0604A928, r0
    mov #0xF, r7
    mov #0xE, r6
    mov #0x18, r5
    jsr @r0
    mov #0x1A, r4
    mov.l .L_x04_slot_139_0604A92C, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A91E, r4
    jsr @r0
    nop
    bra .L_0604A914
    lds.l @r15+, pr
.L_0604A904:
    mov.l .L_main_VAR_060262C0_0604A930, r2
    mov.w .L_wpool_0604A920, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A934, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A912:
    lds.l @r15+, pr
.L_0604A914:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A91A:
    .2byte 0x00B4
.L_wpool_0604A91C:
    .2byte 0x02CE
.L_wpool_0604A91E:
    .2byte 0x0E92
.L_wpool_0604A920:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A924:
    .4byte x04_slot_138
.L_FUN_0604C4B4_0604A928:
    .4byte FUN_0604C4B4
.L_x04_slot_139_0604A92C:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A930:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A934:
    .4byte x04_slot_10
