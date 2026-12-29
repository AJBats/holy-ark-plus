/* FUN_0604A30C: the disc's 0604A30C-0604A373 */
    .global FUN_0604A30C
FUN_0604A30C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604D1C4_0604A364, r1
    mov.l .L_x04_slot_138_0604A368, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604A35A, r4
    jsr @r0
    mov.w @r1, r8
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A332
    tst r8, r8
    mov.l .L_x04_slot_139_0604A36C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A35C, r4
    jsr @r0
    nop
    tst r8, r8
.L_0604A332:
    bf .L_0604A352
    mov.l @r9, r0
    mov.w .L_wpool_0604A35E, r8
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A352
    mov.l .L_x04_slot_139_0604A36C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A360, r4
    mov.l .L_main_FUN_06015A90_0604A370, r1
    jsr @r1
    nop
.L_0604A352:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A35A:
    .2byte 0x0123
.L_wpool_0604A35C:
    .2byte 0x0124
.L_wpool_0604A35E:
    .2byte 0x0215
.L_wpool_0604A360:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_VAR_0604D1C4_0604A364:
    .4byte VAR_0604D1C4
.L_x04_slot_138_0604A368:
    .4byte x04_slot_138
.L_x04_slot_139_0604A36C:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604A370:
    .4byte main_FUN_06015A90
