/* FUN_0604A350: the disc's 0604A350-0604A3C7 */
    .global FUN_0604A350
FUN_0604A350:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_138_0604A3B4, r9
    mov.w .L_wpool_0604A3AC, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A37C
    mov r8, r6
    mov.l .L_VAR_0604D80C_0604A3B8, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A28C_0604A3BC, r0
    jsr @r0
    movt r5
    exts.w r0, r1
    tst r1, r1
    bt .L_0604A3A2
.L_0604A37C:
    mov.w .L_wpool_0604A3AE, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A39C
    mov r8, r6
    mov.l .L_x04_slot_189_0604A3C0, r1
    mov.w .L_wpool_0604A3B0, r7
    mov.l @r1, r0
    mov #0xF, r5
    jsr @r0
    mov r10, r4
    bra .L_0604A3A4
    lds.l @r15+, pr
.L_0604A39C:
    mov.l .L_FUN_0604A254_0604A3C4, r1
    jsr @r1
    nop
.L_0604A3A2:
    lds.l @r15+, pr
.L_0604A3A4:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3AC:
    .2byte 0x00CE
.L_wpool_0604A3AE:
    .2byte 0x0643
.L_wpool_0604A3B0:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A3B4:
    .4byte x04_slot_138
.L_VAR_0604D80C_0604A3B8:
    .4byte VAR_0604D80C
.L_FUN_0604A28C_0604A3BC:
    .4byte FUN_0604A28C
.L_x04_slot_189_0604A3C0:
    .4byte x04_slot_189
.L_FUN_0604A254_0604A3C4:
    .4byte FUN_0604A254
