/* FUN_0604A388: the disc's 0604A388-0604A3FF */
    .global FUN_0604A388
FUN_0604A388:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_138_0604A3EC, r9
    mov.w .L_wpool_0604A3E4, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A3B4
    mov r8, r6
    mov.l .L_VAR_0604DAFC_0604A3F0, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A28C_0604A3F4, r0
    jsr @r0
    mov #0x2, r5
    exts.w r0, r1
    tst r1, r1
    bt .L_0604A3DA
.L_0604A3B4:
    mov.w .L_wpool_0604A3E6, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A3D4
    mov r8, r6
    mov.l .L_x04_slot_189_0604A3F8, r1
    mov.w .L_wpool_0604A3E8, r7
    mov.l @r1, r0
    mov #0xF, r5
    jsr @r0
    mov r10, r4
    bra .L_0604A3DC
    lds.l @r15+, pr
.L_0604A3D4:
    mov.l .L_FUN_0604A254_0604A3FC, r1
    jsr @r1
    nop
.L_0604A3DA:
    lds.l @r15+, pr
.L_0604A3DC:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3E4:
    .2byte 0x00D7
.L_wpool_0604A3E6:
    .2byte 0x0648
.L_wpool_0604A3E8:
    .2byte 0x0096
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A3EC:
    .4byte x04_slot_138
.L_VAR_0604DAFC_0604A3F0:
    .4byte VAR_0604DAFC
.L_FUN_0604A28C_0604A3F4:
    .4byte FUN_0604A28C
.L_x04_slot_189_0604A3F8:
    .4byte x04_slot_189
.L_FUN_0604A254_0604A3FC:
    .4byte FUN_0604A254
