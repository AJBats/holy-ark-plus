/* FUN_0604A228: the disc's 0604A228-0604A27F */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x02_slot_64_0604A27C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A276, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A278, r3
    bra .L_0604A244
    mov.w @r0, r2
.L_0604A23E:
    bt/s .L_0604A260
    add #0x2, r0
    mov.w @r0, r2
.L_0604A244:
    exts.w r2, r1
    cmp/eq r3, r1
    bf/s .L_0604A23E
    cmp/eq r8, r1
    mov.l .L_x02_slot_64_0604A27C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A27A, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A278, r3
    bra .L_0604A266
    mov.w @r0, r2
.L_0604A25C:
    bf/s .L_0604A264
    add #0x2, r0
.L_0604A260:
    bra .L_0604A270
    movt r0
.L_0604A264:
    mov.w @r0, r2
.L_0604A266:
    exts.w r2, r1
    cmp/eq r3, r1
    bf/s .L_0604A25C
    cmp/eq r8, r1
    mov #0x0, r0
.L_0604A270:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A276:
    .2byte 0x019C
.L_wpool_0604A278:
    .2byte 0x03E7
.L_wpool_0604A27A:
    .2byte 0x019D
    .balign 4
.L_x02_slot_64_0604A27C:
    .4byte x02_slot_64
