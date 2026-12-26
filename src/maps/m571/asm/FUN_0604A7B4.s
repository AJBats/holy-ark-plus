/* FUN_0604A7B4: the disc's 0604A7B4-0604A817 */
    .global FUN_0604A7B4
FUN_0604A7B4:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A7FE, r1
    cmp/eq r1, r4
    bf/s .L_0604A7F8
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A804, r1
    mov.w .L_wpool_0604A800, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A7EA
    mov #0x1, r5
    mov.l .L_FUN_0604C9E4_0604A808, r0
    mov #0x13, r7
    mov #0x12, r6
    mov #0x16, r5
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A80C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604A7FA
    lds.l @r15+, pr
.L_0604A7EA:
    mov.l .L_main_VAR_060262C0_0604A810, r2
    mov.w .L_wpool_0604A802, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A814, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A7F8:
    lds.l @r15+, pr
.L_0604A7FA:
    rts
    mov.l @r15+, r8
.L_wpool_0604A7FE:
    .2byte 0x00B4
.L_wpool_0604A800:
    .2byte 0x02C8
.L_wpool_0604A802:
    .2byte 0x025B
    .balign 4
.L_x04_slot_138_0604A804:
    .4byte x04_slot_138
.L_FUN_0604C9E4_0604A808:
    .4byte FUN_0604C9E4
.L_x04_slot_139_0604A80C:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A810:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A814:
    .4byte x04_slot_10
