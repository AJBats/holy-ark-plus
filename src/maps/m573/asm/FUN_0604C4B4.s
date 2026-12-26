/* FUN_0604C4B4: the disc's 0604C4B4-0604C50F */
    .global FUN_0604C4B4
FUN_0604C4B4:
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
    mov.l .L_x04_slot_15_0604C500, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_FUN_0604C224_0604C504, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604C370_0604C508, r1
    mov r8, r7
    mov r9, r6
    mov r10, r5
    jsr @r1
    mov r11, r4
    mov.l .L_x04_slot_16_0604C50C, r1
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
.L_x04_slot_15_0604C500:
    .4byte x04_slot_15
.L_FUN_0604C224_0604C504:
    .4byte FUN_0604C224
.L_FUN_0604C370_0604C508:
    .4byte FUN_0604C370
.L_x04_slot_16_0604C50C:
    .4byte x04_slot_16
