/* FUN_0604BA00: the disc's 0604BA00-0604BA43 */
    .global FUN_0604BA00
FUN_0604BA00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    exts.w r8, r8
    mov.l .L_FUN_0604B93C_0604BA34, r1
    jsr @r1
    mov r8, r4
    mov.l .L_x04_slot_69_0604BA38, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_45_0604BA3C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B960_0604BA40, r1
    mov r9, r5
    jsr @r1
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604B93C_0604BA34:
    .4byte FUN_0604B93C
.L_x04_slot_69_0604BA38:
    .4byte x04_slot_69
.L_x01_slot_45_0604BA3C:
    .4byte x01_slot_45
.L_FUN_0604B960_0604BA40:
    .4byte FUN_0604B960
