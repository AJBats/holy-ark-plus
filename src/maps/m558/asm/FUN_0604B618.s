/* FUN_0604B618: the disc's 0604B618-0604B65F */
    .global FUN_0604B618
FUN_0604B618:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604B658, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov #0x3F, r9
    mov.w .L_wpool_0604B656, r1
    mov r0, r8
    add r1, r8
    mov #0x1, r1
.L_0604B630:
    and r9, r1
    tst r1, r1
    bt/s .L_0604B63C
    mov.b @r8, r0
    bra .L_0604B63E
    and #0x7F, r0
.L_0604B63C:
    or #0x80, r0
.L_0604B63E:
    mov.b r0, @r8
    mov.l .L_x04_slot_1_0604B65C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    dt r9
    bf/s .L_0604B630
    mov #0x1, r1
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B656:
    .2byte 0x0105
    .balign 4
.L_x03_slot_19_0604B658:
    .4byte x03_slot_19
.L_x04_slot_1_0604B65C:
    .4byte x04_slot_1
