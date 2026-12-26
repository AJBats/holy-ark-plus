/* FUN_06037B40: the disc's 06037B40-06037B8B */
    .global FUN_06037B40
FUN_06037B40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037B7C, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r9
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r8
    mov.l .L_FUN_06037ACC_06037B80, r1
    jsr @r1
    mov r8, r4
    mov.l .L_x04_slot_114_06037B84, r1
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_125_06037B88, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_06037B7C:
    .4byte VAR_0603D6C0
.L_FUN_06037ACC_06037B80:
    .4byte FUN_06037ACC
.L_x04_slot_114_06037B84:
    .4byte x04_slot_114
.L_x04_slot_125_06037B88:
    .4byte x04_slot_125
