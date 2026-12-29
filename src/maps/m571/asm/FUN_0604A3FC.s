/* FUN_0604A3FC: the disc's 0604A3FC-0604A473 */
    .global FUN_0604A3FC
FUN_0604A3FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_138_0604A460, r9
    mov.w .L_wpool_0604A458, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A428
    mov r8, r6
    mov.l .L_VAR_0604DF90_0604A464, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A28C_0604A468, r0
    jsr @r0
    mov #0x2, r5
    exts.w r0, r1
    tst r1, r1
    bt .L_0604A44E
.L_0604A428:
    mov.w .L_wpool_0604A45A, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A448
    mov r8, r6
    mov.l .L_x04_slot_189_0604A46C, r1
    mov.w .L_wpool_0604A45C, r7
    mov.l @r1, r0
    mov #0xF, r5
    jsr @r0
    mov r10, r4
    bra .L_0604A450
    lds.l @r15+, pr
.L_0604A448:
    mov.l .L_FUN_0604A254_0604A470, r1
    jsr @r1
    nop
.L_0604A44E:
    lds.l @r15+, pr
.L_0604A450:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A458:
    .2byte 0x00CC
.L_wpool_0604A45A:
    .2byte 0x069C
.L_wpool_0604A45C:
    .2byte 0x0095
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A460:
    .4byte x04_slot_138
.L_VAR_0604DF90_0604A464:
    .4byte VAR_0604DF90
.L_FUN_0604A28C_0604A468:
    .4byte FUN_0604A28C
.L_x04_slot_189_0604A46C:
    .4byte x04_slot_189
.L_FUN_0604A254_0604A470:
    .4byte FUN_0604A254
