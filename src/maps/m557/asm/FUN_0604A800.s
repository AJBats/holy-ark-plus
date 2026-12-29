/* FUN_0604A800: the disc's 0604A800-0604A883 */
    .global FUN_0604A800
FUN_0604A800:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A86C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A860, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604A862, r1
    cmp/eq r1, r2
    bf/s .L_0604A85A
    exts.w r4, r4
    mov.w .L_wpool_0604A864, r1
    cmp/eq r1, r4
    bt .L_0604A826
    mov.l .L_x04_slot_139_0604A870, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604A85C
    lds.l @r15+, pr
.L_0604A826:
    mov.l .L_x04_slot_138_0604A874, r1
    mov.w .L_wpool_0604A866, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A84C
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A870, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A868, r4
    mov.l .L_main_FUN_06015A90_0604A878, r1
    jsr @r1
    nop
    bra .L_0604A85C
    lds.l @r15+, pr
.L_0604A84C:
    mov.l .L_main_VAR_060262C0_0604A87C, r2
    mov.w .L_wpool_0604A86A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A880, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A85A:
    lds.l @r15+, pr
.L_0604A85C:
    rts
    mov.l @r15+, r8
.L_wpool_0604A860:
    .2byte 0x00DC
.L_wpool_0604A862:
    .2byte 0x4000
.L_wpool_0604A864:
    .2byte 0x00B0
.L_wpool_0604A866:
    .2byte 0x024D
.L_wpool_0604A868:
    .2byte 0x00AE
.L_wpool_0604A86A:
    .2byte 0x066A
    .balign 4
.L_main_VAR_06021710_0604A86C:
    .4byte main_VAR_06021710
.L_x04_slot_139_0604A870:
    .4byte x04_slot_139
.L_x04_slot_138_0604A874:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A878:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604A87C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A880:
    .4byte x04_slot_10
