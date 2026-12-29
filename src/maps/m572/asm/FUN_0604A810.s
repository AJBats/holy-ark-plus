/* FUN_0604A810: the disc's 0604A810-0604A883 */
    .global FUN_0604A810
FUN_0604A810:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A866, r1
    cmp/eq r1, r4
    bf/s .L_0604A85E
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A870, r1
    mov.w .L_wpool_0604A868, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A850
    mov #0x1, r5
    mov.l .L_FUN_0604C270_0604A874, r0
    mov #0xB, r7
    mov #0xA, r6
    mov #0xE, r5
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_139_0604A878, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A86A, r4
    jsr @r0
    nop
    bra .L_0604A860
    lds.l @r15+, pr
.L_0604A850:
    mov.l .L_main_VAR_060262C0_0604A87C, r2
    mov.w .L_wpool_0604A86C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A880, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A85E:
    lds.l @r15+, pr
.L_0604A860:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A866:
    .2byte 0x00B4
.L_wpool_0604A868:
    .2byte 0x02C9
.L_wpool_0604A86A:
    .2byte 0x0E1F
.L_wpool_0604A86C:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A870:
    .4byte x04_slot_138
.L_FUN_0604C270_0604A874:
    .4byte FUN_0604C270
.L_x04_slot_139_0604A878:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A87C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A880:
    .4byte x04_slot_10
