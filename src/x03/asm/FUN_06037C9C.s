/* FUN_06037C9C: the disc's 06037C9C-06037CC7 */
    .global FUN_06037C9C
FUN_06037C9C:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037CC0, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r4
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.l .L_x04_slot_115_06037CC4, r7
    mov.l @r7, r0
    jsr @r0
    mov.w @r2, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_06037CC0:
    .4byte VAR_0603D6C0
.L_x04_slot_115_06037CC4:
    .4byte x04_slot_115
