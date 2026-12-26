/* FUN_0604B4B4: the disc's 0604B4B4-0604B4DB */
    .global FUN_0604B4B4
FUN_0604B4B4:
    mov.l .L_DAT_0604C4C8_0604B4D4, r2
    mov.w @r2, r1
    bra .L_0604B4C6
    exts.w r4, r4
.L_0604B4BC:
    cmp/eq r4, r1
    bt/s .L_0604B4D8
    mov r2, r0
    add #0xE, r2
    mov.w @r2, r1
.L_0604B4C6:
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B4BC
    exts.w r1, r1
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_DAT_0604C4C8_0604B4D4:
    .4byte DAT_0604C4C8
.L_0604B4D8:
    rts
    nop
