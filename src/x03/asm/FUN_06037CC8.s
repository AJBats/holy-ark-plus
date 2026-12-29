/* FUN_06037CC8: the disc's 06037CC8-06037CF3 */
    .global FUN_06037CC8
FUN_06037CC8:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037CEC, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r4
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.l .L_x04_slot_116_06037CF0, r7
    mov.l @r7, r0
    jsr @r0
    mov.w @r2, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_06037CEC:
    .4byte VAR_0603D6C0
.L_x04_slot_116_06037CF0:
    .4byte x04_slot_116
