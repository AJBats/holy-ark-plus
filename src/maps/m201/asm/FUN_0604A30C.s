/* FUN_0604A30C: the disc's 0604A30C-0604A377 */
    .global FUN_0604A30C
FUN_0604A30C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A360, r8
    mov.w .L_wpool_0604A358, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_5_0604A364, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_9_0604A368, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x02_slot_28_0604A36C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A33A
    mov.w .L_wpool_0604A35A, r1
    bra .L_0604A33E
    mov.l r1, @r8
.L_0604A33A:
    mov.w .L_wpool_0604A35C, r1
    mov.l r1, @r8
.L_0604A33E:
    mov.l .L_x04_slot_10_0604A370, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_54_0604A374, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A358:
    .2byte 0x0663
.L_wpool_0604A35A:
    .2byte 0x0664
.L_wpool_0604A35C:
    .2byte 0x0665
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A360:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604A364:
    .4byte x04_slot_5
.L_x04_slot_9_0604A368:
    .4byte x04_slot_9
.L_x02_slot_28_0604A36C:
    .4byte x02_slot_28
.L_x04_slot_10_0604A370:
    .4byte x04_slot_10
.L_x04_slot_54_0604A374:
    .4byte x04_slot_54
