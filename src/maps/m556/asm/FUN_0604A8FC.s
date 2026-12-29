/* FUN_0604A8FC: the disc's 0604A8FC-0604A96B */
    .global FUN_0604A8FC
FUN_0604A8FC:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A94E, r1
    cmp/eq r1, r4
    bt/s .L_0604A914
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A958, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604A94A
    lds.l @r15+, pr
.L_0604A914:
    mov.l .L_x04_slot_138_0604A95C, r1
    mov.w .L_wpool_0604A950, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A93A
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A958, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A952, r4
    mov.l .L_main_FUN_06015A90_0604A960, r1
    jsr @r1
    nop
    bra .L_0604A94A
    lds.l @r15+, pr
.L_0604A93A:
    mov.l .L_main_VAR_060262C0_0604A964, r2
    mov.w .L_wpool_0604A954, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A968, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604A94A:
    rts
    mov.l @r15+, r8
.L_wpool_0604A94E:
    .2byte 0x00B0
.L_wpool_0604A950:
    .2byte 0x0247
.L_wpool_0604A952:
    .2byte 0x00AE
.L_wpool_0604A954:
    .2byte 0x066A
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A958:
    .4byte x04_slot_139
.L_x04_slot_138_0604A95C:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A960:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604A964:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A968:
    .4byte x04_slot_10
