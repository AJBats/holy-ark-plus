/* FUN_0604A344: the disc's 0604A344-0604A39F
 * Nothing in the program leads here. */
    .global FUN_0604A344
FUN_0604A344:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0604A380, r4
    mov.l .L_main_FUN_06015A90_0604A384, r1
    jsr @r1
    exts.w r8, r8
    mov.l .L_x04_slot_19_0604A388, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_139_0604A38C, r1
    mov.w .L_wpool_0604A382, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_1_0604A390, r1
    add r8, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_140_0604A394, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A380:
    .2byte 0x00C7
.L_wpool_0604A382:
    .2byte 0x00A0
    .balign 4
.L_main_FUN_06015A90_0604A384:
    .4byte main_FUN_06015A90
.L_x04_slot_19_0604A388:
    .4byte x04_slot_19
.L_x04_slot_139_0604A38C:
    .4byte x04_slot_139
.L_x04_slot_1_0604A390:
    .4byte x04_slot_1
.L_x04_slot_140_0604A394:
    .4byte x04_slot_140
DAT_0604A398:
    .asciz "M558_E_"
