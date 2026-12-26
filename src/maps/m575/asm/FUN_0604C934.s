/* FUN_0604C934: the disc's 0604C934-0604C98F
 * Nothing in the program leads here. */
    .global FUN_0604C934
FUN_0604C934:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov r5, r10
    mov r6, r9
    mov r7, r8
    exts.w r11, r11
    exts.w r10, r10
    exts.w r9, r9
    mov.l .L_x04_slot_15_0604C980, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_FUN_0604C6A4_0604C984, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604C7F0_0604C988, r1
    mov r8, r7
    mov r9, r6
    mov r10, r5
    jsr @r1
    mov r11, r4
    mov.l .L_x04_slot_16_0604C98C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x04_slot_15_0604C980:
    .4byte x04_slot_15
.L_FUN_0604C6A4_0604C984:
    .4byte FUN_0604C6A4
.L_FUN_0604C7F0_0604C988:
    .4byte FUN_0604C7F0
.L_x04_slot_16_0604C98C:
    .4byte x04_slot_16
