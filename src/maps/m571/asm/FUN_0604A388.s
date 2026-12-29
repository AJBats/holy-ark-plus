/* FUN_0604A388: the disc's 0604A388-0604A3FB */
    .global FUN_0604A388
FUN_0604A388:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3E8, r9
    mov.w .L_wpool_0604A3E2, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A3B0
    mov r8, r6
    mov.l .L_VAR_0604DFE4_0604A3EC, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A28C_0604A3F0, r0
    jsr @r0
    movt r5
    exts.w r0, r1
    tst r1, r1
    bt .L_0604A3DA
.L_0604A3B0:
    mov.l @r9, r0
    mov.w .L_wpool_0604A3E4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A3D4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604D260_0604A3F4, r1
    mov #0x0, r7
    mov #0x3, r6
    mov #0x5, r5
    jsr @r1
    mov #0x3, r4
    bra .L_0604A3DA
    add #0x8, r15
.L_0604A3D4:
    mov.l .L_FUN_0604A254_0604A3F8, r1
    jsr @r1
    nop
.L_0604A3DA:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3E2:
    .2byte 0x00CD
.L_wpool_0604A3E4:
    .2byte 0x06F1
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A3E8:
    .4byte x04_slot_138
.L_VAR_0604DFE4_0604A3EC:
    .4byte VAR_0604DFE4
.L_FUN_0604A28C_0604A3F0:
    .4byte FUN_0604A28C
.L_FUN_0604D260_0604A3F4:
    .4byte FUN_0604D260
.L_FUN_0604A254_0604A3F8:
    .4byte FUN_0604A254
