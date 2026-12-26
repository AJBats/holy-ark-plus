/* FUN_0604A8CC: the disc's 0604A8CC-0604A933 */
    .global FUN_0604A8CC
FUN_0604A8CC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A91C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A914, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A8EA
    mov.l .L_FUN_0604BE1C_0604A920, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A8EA:
    mov.l .L_x03_slot_22_0604A924, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_84_0604A928, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A92C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A916, r6
    mov.w .L_wpool_0604A918, r5
    mov.w .L_wpool_0604A91A, r4
    mov.l .L_FUN_0604C39C_0604A930, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A914:
    .2byte 0x02D7
.L_wpool_0604A916:
    .2byte 0x099E
.L_wpool_0604A918:
    .2byte 0x099D
.L_wpool_0604A91A:
    .2byte 0xC000
    .balign 4
.L_x04_slot_138_0604A91C:
    .4byte x04_slot_138
.L_FUN_0604BE1C_0604A920:
    .4byte FUN_0604BE1C
.L_x03_slot_22_0604A924:
    .4byte x03_slot_22
.L_x03_slot_84_0604A928:
    .4byte x03_slot_84
.L_x03_slot_25_0604A92C:
    .4byte x03_slot_25
.L_FUN_0604C39C_0604A930:
    .4byte FUN_0604C39C
