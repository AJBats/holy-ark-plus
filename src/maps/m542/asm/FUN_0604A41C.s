/* FUN_0604A41C: the disc's 0604A41C-0604A493 */
    .global FUN_0604A41C
FUN_0604A41C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_138_0604A47C, r9
    mov.w .L_wpool_0604A478, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A448
    mov.l .L_DAT_0604C0B0_0604A480, r5
    mov.l .L_VAR_0604C866_0604A484, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604A488, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604A46E
.L_0604A448:
    mov.w .L_wpool_0604A47A, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A468
    mov #0x2D, r7
    mov.l .L_x04_slot_189_0604A48C, r1
    mov.l @r1, r0
    mov r8, r6
    mov #0xF, r5
    jsr @r0
    mov r10, r4
    bra .L_0604A470
    lds.l @r15+, pr
.L_0604A468:
    mov.l .L_FUN_0604A24C_0604A490, r1
    jsr @r1
    nop
.L_0604A46E:
    lds.l @r15+, pr
.L_0604A470:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A478:
    .2byte 0x01F6
.L_wpool_0604A47A:
    .2byte 0x062F
    .balign 4
.L_x04_slot_138_0604A47C:
    .4byte x04_slot_138
.L_DAT_0604C0B0_0604A480:
    .4byte DAT_0604C0B0
.L_VAR_0604C866_0604A484:
    .4byte VAR_0604C866
.L_FUN_0604A284_0604A488:
    .4byte FUN_0604A284
.L_x04_slot_189_0604A48C:
    .4byte x04_slot_189
.L_FUN_0604A24C_0604A490:
    .4byte FUN_0604A24C
