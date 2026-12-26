/* FUN_0604A454: the disc's 0604A454-0604A4BF */
    .global FUN_0604A454
FUN_0604A454:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A4A2, r1
    cmp/eq r1, r4
    bt/s .L_0604A468
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A4AC, r2
    mov.w .L_wpool_0604A4A4, r1
    bra .L_0604A492
    mov.l r1, @r2
.L_0604A468:
    mov.l .L_x04_slot_138_0604A4B0, r1
    mov.w .L_wpool_0604A4A6, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A48C
    mov.l .L_x04_slot_139_0604A4B4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A4A8, r4
    mov.l .L_main_FUN_06015A90_0604A4B8, r1
    jsr @r1
    nop
    bra .L_0604A49E
    lds.l @r15+, pr
.L_0604A48C:
    mov.l .L_main_VAR_060262C0_0604A4AC, r2
    mov.w .L_wpool_0604A4AA, r1
    mov.l r1, @r2
.L_0604A492:
    mov.l .L_x04_slot_10_0604A4BC, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604A49E:
    rts
    mov.l @r15+, r8
.L_wpool_0604A4A2:
    .2byte 0x00B0
.L_wpool_0604A4A4:
    .2byte 0x066B
.L_wpool_0604A4A6:
    .2byte 0x024B
.L_wpool_0604A4A8:
    .2byte 0x00AE
.L_wpool_0604A4AA:
    .2byte 0x066A
    .balign 4
.L_main_VAR_060262C0_0604A4AC:
    .4byte main_VAR_060262C0
.L_x04_slot_138_0604A4B0:
    .4byte x04_slot_138
.L_x04_slot_139_0604A4B4:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604A4B8:
    .4byte main_FUN_06015A90
.L_x04_slot_10_0604A4BC:
    .4byte x04_slot_10
