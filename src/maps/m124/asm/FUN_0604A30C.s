/* FUN_0604A30C: the disc's 0604A30C-0604A37F */
    .global FUN_0604A30C
FUN_0604A30C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A368, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A360, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A33C
    mov.l .L_FUN_0604B6F4_0604A36C, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A370, r2
    mov.w .L_wpool_0604A362, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A374, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A35A
    lds.l @r15+, pr
.L_0604A33C:
    mov.w .L_wpool_0604A364, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A358
    mov.l .L_x04_slot_139_0604A378, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0604B1DC_0604A37C, r0
    jsr @r0
    mov #0x36, r4
.L_0604A358:
    lds.l @r15+, pr
.L_0604A35A:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A360:
    .2byte 0x017C
.L_wpool_0604A362:
    .2byte 0x0256
.L_wpool_0604A364:
    .2byte 0x00A2
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A368:
    .4byte x04_slot_138
.L_FUN_0604B6F4_0604A36C:
    .4byte FUN_0604B6F4
.L_main_VAR_060262C0_0604A370:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A374:
    .4byte x04_slot_10
.L_x04_slot_139_0604A378:
    .4byte x04_slot_139
.L_FUN_0604B1DC_0604A37C:
    .4byte FUN_0604B1DC
