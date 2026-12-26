/* FUN_0604AA2C: the disc's 0604AA2C-0604AA7F */
    .global FUN_0604AA2C
FUN_0604AA2C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA74, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AA6A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AA4E
    mov.l @r8, r0
    mov.w .L_wpool_0604AA6C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AA58
.L_0604AA4E:
    mov.l .L_FUN_0604BA28_0604AA78, r1
    jsr @r1
    nop
    bra .L_0604AA66
    lds.l @r15+, pr
.L_0604AA58:
    mov.w .L_wpool_0604AA6E, r6
    mov.w .L_wpool_0604AA70, r5
    mov.w .L_wpool_0604AA72, r4
    mov.l .L_FUN_0604BFA8_0604AA7C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604AA66:
    rts
    mov.l @r15+, r8
.L_wpool_0604AA6A:
    .2byte 0x02DA
.L_wpool_0604AA6C:
    .2byte 0x02D3
.L_wpool_0604AA6E:
    .2byte 0x0893
.L_wpool_0604AA70:
    .2byte 0x0892
.L_wpool_0604AA72:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_0604AA74:
    .4byte x04_slot_138
.L_FUN_0604BA28_0604AA78:
    .4byte FUN_0604BA28
.L_FUN_0604BFA8_0604AA7C:
    .4byte FUN_0604BFA8
