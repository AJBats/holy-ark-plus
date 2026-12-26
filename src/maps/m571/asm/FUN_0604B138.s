/* FUN_0604B138: the disc's 0604B138-0604B183
 * Nothing in the program leads here. */
    .global FUN_0604B138
FUN_0604B138:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_DAT_0601F514_0604B174, r1
    mov.w @r1, r0
    and #0x80, r0
    tst r0, r0
    bt .L_0604B16A
    mov.l .L_x04_slot_138_0604B178, r1
    mov.w .L_wpool_0604B170, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B16A
    mov.l .L_x04_slot_139_0604B17C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0604C9E4_0604B180, r0
    mov #0x13, r7
    mov #0x12, r6
    mov #0x16, r5
    jsr @r0
    mov #0x9, r4
.L_0604B16A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B170:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F514_0604B174:
    .4byte main_DAT_0601F514
.L_x04_slot_138_0604B178:
    .4byte x04_slot_138
.L_x04_slot_139_0604B17C:
    .4byte x04_slot_139
.L_FUN_0604C9E4_0604B180:
    .4byte FUN_0604C9E4
