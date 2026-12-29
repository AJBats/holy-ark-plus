/* FUN_0604A478: the disc's 0604A478-0604A4EF */
    .global FUN_0604A478
FUN_0604A478:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_138_0604A4DC, r9
    mov.w .L_wpool_0604A4D4, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A4A4
    mov r8, r6
    mov.l .L_VAR_0604DB84_0604A4E0, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A28C_0604A4E4, r0
    jsr @r0
    movt r5
    exts.w r0, r1
    tst r1, r1
    bt .L_0604A4CA
.L_0604A4A4:
    mov.w .L_wpool_0604A4D6, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A4C4
    mov r8, r6
    mov.l .L_x04_slot_189_0604A4E8, r1
    mov.w .L_wpool_0604A4D8, r7
    mov.l @r1, r0
    mov #0xF, r5
    jsr @r0
    mov r10, r4
    bra .L_0604A4CC
    lds.l @r15+, pr
.L_0604A4C4:
    mov.l .L_FUN_0604A254_0604A4EC, r1
    jsr @r1
    nop
.L_0604A4CA:
    lds.l @r15+, pr
.L_0604A4CC:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4D4:
    .2byte 0x00D6
.L_wpool_0604A4D6:
    .2byte 0x0646
.L_wpool_0604A4D8:
    .2byte 0x008D
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A4DC:
    .4byte x04_slot_138
.L_VAR_0604DB84_0604A4E0:
    .4byte VAR_0604DB84
.L_FUN_0604A28C_0604A4E4:
    .4byte FUN_0604A28C
.L_x04_slot_189_0604A4E8:
    .4byte x04_slot_189
.L_FUN_0604A254_0604A4EC:
    .4byte FUN_0604A254
