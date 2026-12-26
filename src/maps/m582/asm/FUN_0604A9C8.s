/* FUN_0604A9C8: the disc's 0604A9C8-0604AA2B */
    .global FUN_0604A9C8
FUN_0604A9C8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA20, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AA14, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A9F8
    mov.l @r8, r0
    mov.w .L_wpool_0604AA16, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A9F8
    mov.l @r8, r0
    mov.w .L_wpool_0604AA18, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AA02
.L_0604A9F8:
    mov.l .L_FUN_0604BA28_0604AA24, r1
    jsr @r1
    nop
    bra .L_0604AA10
    lds.l @r15+, pr
.L_0604AA02:
    mov.w .L_wpool_0604AA1A, r6
    mov.w .L_wpool_0604AA1C, r5
    mov.w .L_wpool_0604AA1E, r4
    mov.l .L_FUN_0604BFA8_0604AA28, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604AA10:
    rts
    mov.l @r15+, r8
.L_wpool_0604AA14:
    .2byte 0x02D8
.L_wpool_0604AA16:
    .2byte 0x02D9
.L_wpool_0604AA18:
    .2byte 0x02D2
.L_wpool_0604AA1A:
    .2byte 0x0895
.L_wpool_0604AA1C:
    .2byte 0x0894
.L_wpool_0604AA1E:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_0604AA20:
    .4byte x04_slot_138
.L_FUN_0604BA28_0604AA24:
    .4byte FUN_0604BA28
.L_FUN_0604BFA8_0604AA28:
    .4byte FUN_0604BFA8
