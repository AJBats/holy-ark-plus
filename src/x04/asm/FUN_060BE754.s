/* FUN_060BE754: the disc's 060BE754-060BE7C7 */
    .global FUN_060BE754
FUN_060BE754:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060CBD48_060BE7A0, r1
    mov.l @r1, r7
    mov.l .L_main_VAR_06021710_060BE7A4, r10
    mov.l @r10, r4
    mov.l .L_VAR_060CBD44_060BE7A8, r1
    mov.l @r1, r6
    mov.l .L_x03_slot_1_060BE7AC, r8
    mov.l @r8, r0
    mov.l .L_VAR_060CBD40_060BE7B0, r1
    jsr @r0
    mov.l @r1, r5
    mov.l .L_VAR_060CBD54_060BE7B4, r1
    mov.l @r1, r7
    mov.l .L_main_VAR_060218E0_060BE7B8, r9
    mov.l @r9, r4
    mov.l .L_VAR_060CBD50_060BE7BC, r1
    mov.l @r1, r6
    mov.l @r8, r0
    mov.l .L_VAR_060CBD4C_060BE7C0, r1
    jsr @r0
    mov.l @r1, r5
    mov.l .L_x03_slot_33_060BE7C4, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r10, r4
    mov.l @r8, r0
    jsr @r0
    mov.l @r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD48_060BE7A0:
    .4byte VAR_060CBD48
.L_main_VAR_06021710_060BE7A4:
    .4byte main_VAR_06021710
.L_VAR_060CBD44_060BE7A8:
    .4byte VAR_060CBD44
.L_x03_slot_1_060BE7AC:
    .4byte x03_slot_1
.L_VAR_060CBD40_060BE7B0:
    .4byte VAR_060CBD40
.L_VAR_060CBD54_060BE7B4:
    .4byte VAR_060CBD54
.L_main_VAR_060218E0_060BE7B8:
    .4byte main_VAR_060218E0
.L_VAR_060CBD50_060BE7BC:
    .4byte VAR_060CBD50
.L_VAR_060CBD4C_060BE7C0:
    .4byte VAR_060CBD4C
.L_x03_slot_33_060BE7C4:
    .4byte x03_slot_33
