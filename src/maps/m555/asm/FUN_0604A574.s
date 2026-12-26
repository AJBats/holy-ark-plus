/* FUN_0604A574: the disc's 0604A574-0604A5E3 */
    .global FUN_0604A574
FUN_0604A574:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A5C6, r1
    cmp/eq r1, r4
    bt/s .L_0604A58C
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A5D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604A5C2
    lds.l @r15+, pr
.L_0604A58C:
    mov.l .L_x04_slot_138_0604A5D4, r1
    mov.w .L_wpool_0604A5C8, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A5B2
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A5D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A5CA, r4
    mov.l .L_main_FUN_06015A90_0604A5D8, r1
    jsr @r1
    nop
    bra .L_0604A5C2
    lds.l @r15+, pr
.L_0604A5B2:
    mov.l .L_main_VAR_060262C0_0604A5DC, r2
    mov.w .L_wpool_0604A5CC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A5E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604A5C2:
    rts
    mov.l @r15+, r8
.L_wpool_0604A5C6:
    .2byte 0x00B0
.L_wpool_0604A5C8:
    .2byte 0x0239
.L_wpool_0604A5CA:
    .2byte 0x00AE
.L_wpool_0604A5CC:
    .2byte 0x066A
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A5D0:
    .4byte x04_slot_139
.L_x04_slot_138_0604A5D4:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A5D8:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604A5DC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A5E0:
    .4byte x04_slot_10
