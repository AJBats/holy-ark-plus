/* FUN_0604A750: the disc's 0604A750-0604A7B3 */
    .global FUN_0604A750
FUN_0604A750:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A79A, r1
    cmp/eq r1, r4
    bf/s .L_0604A794
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A7A0, r1
    mov.w .L_wpool_0604A79C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A786
    mov #0x1, r5
    mov.l .L_FUN_0604C9E4_0604A7A4, r0
    mov #0x15, r7
    mov #0x14, r6
    mov #0x17, r5
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A7A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604A796
    lds.l @r15+, pr
.L_0604A786:
    mov.l .L_main_VAR_060262C0_0604A7AC, r2
    mov.w .L_wpool_0604A79E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A7B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A794:
    lds.l @r15+, pr
.L_0604A796:
    rts
    mov.l @r15+, r8
.L_wpool_0604A79A:
    .2byte 0x00B4
.L_wpool_0604A79C:
    .2byte 0x02C7
.L_wpool_0604A79E:
    .2byte 0x025B
    .balign 4
.L_x04_slot_138_0604A7A0:
    .4byte x04_slot_138
.L_FUN_0604C9E4_0604A7A4:
    .4byte FUN_0604C9E4
.L_x04_slot_139_0604A7A8:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A7AC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A7B0:
    .4byte x04_slot_10
