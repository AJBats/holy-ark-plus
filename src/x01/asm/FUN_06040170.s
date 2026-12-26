/* FUN_06040170: the disc's 06040170-0604018B
 * Nothing in the program leads here. */
    .global FUN_06040170
FUN_06040170:
    mov #0x0, r2
    cmp/hs r6, r2
    bt .L_06040186
.L_06040176:
    mov.w @r4+, r1
    mov.w r1, @r5
    mov r2, r1
    add #0x1, r1
    extu.w r1, r2
    cmp/hs r6, r2
    bf/s .L_06040176
    add #0x2, r5
.L_06040186:
    rts
    nop
    .2byte 0x0000
