/* FUN_060BE7F0: the disc's 060BE7F0-060BE83F */
    .global FUN_060BE7F0
FUN_060BE7F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r11
    mov r6, r10
    mov r7, r9
    exts.w r4, r4
    mov.l @(20, r15), r8
    mov.l .L_x01_slot_22_060BE834, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    tst r8, r8
    bt/s .L_060BE818
    mov r0, r2
    mov.l .L_x01_slot_25_060BE838, r1
    bra .L_060BE81C
    mov.l @r1, r0
.L_060BE818:
    mov.l .L_x01_slot_24_060BE83C, r1
    mov.l @r1, r0
.L_060BE81C:
    mov r9, r7
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r2, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x01_slot_22_060BE834:
    .4byte x01_slot_22
.L_x01_slot_25_060BE838:
    .4byte x01_slot_25
.L_x01_slot_24_060BE83C:
    .4byte x01_slot_24
