/* FUN_060382CC: the disc's 060382CC-06038307 */
    .global FUN_060382CC
FUN_060382CC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_060382FC, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r8
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r5
    mov.l .L_x04_slot_90_06038300, r7
    mov.l @r7, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_125_06038304, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_060382FC:
    .4byte VAR_0603D6C0
.L_x04_slot_90_06038300:
    .4byte x04_slot_90
.L_x04_slot_125_06038304:
    .4byte x04_slot_125
