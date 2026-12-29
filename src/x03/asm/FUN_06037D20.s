/* FUN_06037D20: the disc's 06037D20-06037D5F */
    .global FUN_06037D20
FUN_06037D20:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037D54, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r8
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r5
    mov.l .L_x04_slot_109_06037D58, r7
    mov.l @r7, r0
    jsr @r0
    mov r8, r4
    mov #0x7, r1
    cmp/gt r1, r8
    bt .L_06037D4E
    mov.l .L_x02_slot_40_06037D5C, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_06037D4E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D6C0_06037D54:
    .4byte VAR_0603D6C0
.L_x04_slot_109_06037D58:
    .4byte x04_slot_109
.L_x02_slot_40_06037D5C:
    .4byte x02_slot_40
