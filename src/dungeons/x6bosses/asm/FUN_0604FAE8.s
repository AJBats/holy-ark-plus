/* FUN_0604FAE8: the disc's 0604FAE8-0604FB23 */
    .global FUN_0604FAE8
FUN_0604FAE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_113_0604FB18, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r9
    exts.w r0, r0
    cmp/eq #0x64, r0
    bt/s .L_0604FB06
    mov r8, r4
    mov.l .L_FUN_0604FB24_0604FB1C, r0
    bra .L_0604FB0A
    nop
.L_0604FB06:
    mov.l .L_FUN_0604FB38_0604FB20, r0
    mov r9, r4
.L_0604FB0A:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_113_0604FB18:
    .4byte x03_slot_113
.L_FUN_0604FB24_0604FB1C:
    .4byte FUN_0604FB24
.L_FUN_0604FB38_0604FB20:
    .4byte FUN_0604FB38
