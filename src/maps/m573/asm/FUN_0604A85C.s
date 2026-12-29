/* FUN_0604A85C: the disc's 0604A85C-0604A8C3 */
    .global FUN_0604A85C
FUN_0604A85C:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A8A6, r1
    cmp/eq r1, r4
    bf/s .L_0604A8A0
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A8B0, r1
    mov.w .L_wpool_0604A8A8, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A892
    mov #0x1, r5
    mov.w .L_wpool_0604A8AA, r4
    mov.l .L_FUN_0604C4B4_0604A8B4, r0
    mov #0x15, r7
    mov #0x14, r6
    jsr @r0
    mov #0x1B, r5
    mov.l .L_x04_slot_139_0604A8B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604A8A2
    lds.l @r15+, pr
.L_0604A892:
    mov.l .L_main_VAR_060262C0_0604A8BC, r2
    mov.w .L_wpool_0604A8AC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A8C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A8A0:
    lds.l @r15+, pr
.L_0604A8A2:
    rts
    mov.l @r15+, r8
.L_wpool_0604A8A6:
    .2byte 0x00B4
.L_wpool_0604A8A8:
    .2byte 0x02CF
.L_wpool_0604A8AA:
    .2byte 0x0463
.L_wpool_0604A8AC:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A8B0:
    .4byte x04_slot_138
.L_FUN_0604C4B4_0604A8B4:
    .4byte FUN_0604C4B4
.L_x04_slot_139_0604A8B8:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A8BC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A8C0:
    .4byte x04_slot_10
