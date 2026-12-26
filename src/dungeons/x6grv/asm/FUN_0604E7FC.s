/* FUN_0604E7FC: the disc's 0604E7FC-0604E827 */
    .global FUN_0604E7FC
FUN_0604E7FC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_0604FAC4_0604E820, r0
    jsr @r0
    mov #0xF, r4
    tst r0, r0
    bf/s .L_0604E816
    mov #0x13, r5
    mov.l .L_x03_slot_30_0604E824, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604E816:
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_FUN_0604FAC4_0604E820:
    .4byte FUN_0604FAC4
.L_x03_slot_30_0604E824:
    .4byte x03_slot_30
