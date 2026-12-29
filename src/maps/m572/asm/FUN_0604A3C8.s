/* FUN_0604A3C8: the disc's 0604A3C8-0604A43B */
    .global FUN_0604A3C8
FUN_0604A3C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_138_0604A428, r9
    mov.w .L_wpool_0604A424, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A3F4
    mov r8, r6
    mov.l .L_VAR_0604D80E_0604A42C, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A28C_0604A430, r0
    jsr @r0
    mov #0x2, r5
    exts.w r0, r1
    tst r1, r1
    bt .L_0604A41A
.L_0604A3F4:
    mov.w .L_wpool_0604A426, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A414
    mov #0x72, r7
    mov.l .L_x04_slot_189_0604A434, r1
    mov.l @r1, r0
    mov r8, r6
    mov #0xF, r5
    jsr @r0
    mov r10, r4
    bra .L_0604A41C
    lds.l @r15+, pr
.L_0604A414:
    mov.l .L_FUN_0604A254_0604A438, r1
    jsr @r1
    nop
.L_0604A41A:
    lds.l @r15+, pr
.L_0604A41C:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A424:
    .2byte 0x00CF
.L_wpool_0604A426:
    .2byte 0x064F
    .balign 4
.L_x04_slot_138_0604A428:
    .4byte x04_slot_138
.L_VAR_0604D80E_0604A42C:
    .4byte VAR_0604D80E
.L_FUN_0604A28C_0604A430:
    .4byte FUN_0604A28C
.L_x04_slot_189_0604A434:
    .4byte x04_slot_189
.L_FUN_0604A254_0604A438:
    .4byte FUN_0604A254
