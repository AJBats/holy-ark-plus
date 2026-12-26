/* FUN_06037AF4: the disc's 06037AF4-06037B3F */
    .global FUN_06037AF4
FUN_06037AF4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037B30, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r9
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r8
    mov.l .L_FUN_06037ACC_06037B34, r1
    jsr @r1
    mov r8, r4
    mov.l .L_x04_slot_113_06037B38, r1
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_125_06037B3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_06037B30:
    .4byte VAR_0603D6C0
.L_FUN_06037ACC_06037B34:
    .4byte FUN_06037ACC
.L_x04_slot_113_06037B38:
    .4byte x04_slot_113
.L_x04_slot_125_06037B3C:
    .4byte x04_slot_125
