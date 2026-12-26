/* FUN_0604A3A4: the disc's 0604A3A4-0604A41B */
    .global FUN_0604A3A4
FUN_0604A3A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_138_0604A404, r9
    mov.w .L_wpool_0604A400, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A3D0
    mov.l .L_DAT_0604BD68_0604A408, r5
    mov.l .L_VAR_0604C86A_0604A40C, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604A410, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604A3F6
.L_0604A3D0:
    mov.w .L_wpool_0604A402, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A3F0
    mov #0xC, r7
    mov.l .L_x04_slot_189_0604A414, r1
    mov.l @r1, r0
    mov r8, r6
    mov #0xF, r5
    jsr @r0
    mov r10, r4
    bra .L_0604A3F8
    lds.l @r15+, pr
.L_0604A3F0:
    mov.l .L_FUN_0604A24C_0604A418, r1
    jsr @r1
    nop
.L_0604A3F6:
    lds.l @r15+, pr
.L_0604A3F8:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A400:
    .2byte 0x01F8
.L_wpool_0604A402:
    .2byte 0x0628
    .balign 4
.L_x04_slot_138_0604A404:
    .4byte x04_slot_138
.L_DAT_0604BD68_0604A408:
    .4byte DAT_0604BD68
.L_VAR_0604C86A_0604A40C:
    .4byte VAR_0604C86A
.L_FUN_0604A284_0604A410:
    .4byte FUN_0604A284
.L_x04_slot_189_0604A414:
    .4byte x04_slot_189
.L_FUN_0604A24C_0604A418:
    .4byte FUN_0604A24C
