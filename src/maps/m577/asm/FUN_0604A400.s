/* FUN_0604A400: the disc's 0604A400-0604A473 */
    .global FUN_0604A400
FUN_0604A400:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A456, r1
    cmp/eq r1, r4
    bf/s .L_0604A44E
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A460, r1
    mov.w .L_wpool_0604A458, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A440
    mov #0x1, r5
    mov.w .L_wpool_0604A45A, r4
    mov.l .L_FUN_0604BC10_0604A464, r0
    mov #0x11, r7
    mov #0x10, r6
    jsr @r0
    mov #0x16, r5
    mov.l .L_x04_slot_139_0604A468, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A45C, r4
    jsr @r0
    nop
    bra .L_0604A450
    lds.l @r15+, pr
.L_0604A440:
    mov.l .L_main_VAR_060262C0_0604A46C, r2
    mov.w .L_wpool_0604A45E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A470, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A44E:
    lds.l @r15+, pr
.L_0604A450:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A456:
    .2byte 0x00B4
.L_wpool_0604A458:
    .2byte 0x020D
.L_wpool_0604A45A:
    .2byte 0x02F7
.L_wpool_0604A45C:
    .2byte 0x0F16
.L_wpool_0604A45E:
    .2byte 0x025B
    .balign 4
.L_x04_slot_138_0604A460:
    .4byte x04_slot_138
.L_FUN_0604BC10_0604A464:
    .4byte FUN_0604BC10
.L_x04_slot_139_0604A468:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A46C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A470:
    .4byte x04_slot_10
