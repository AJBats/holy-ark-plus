/* FUN_0604A250: the disc's 0604A250-0604A2A7 */
    .global FUN_0604A250
FUN_0604A250:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r5
    mov.l .L_x03_slot_19_0604A2A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r5, r4
    mov r0, r8
    mov.l .L_x04_slot_138_0604A2A4, r10
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    add #0x1, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A294
    tst r8, r8
    bt .L_0604A294
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A28E
    mov #0x43, r1
    mov.w .L_wpool_0604A29E, r0
    bra .L_0604A294
    mov.b r1, @(r0, r8)
.L_0604A28E:
    mov.w .L_wpool_0604A29E, r0
    mov #-0x80, r1
    mov.b r1, @(r0, r8)
.L_0604A294:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A29E:
    .2byte 0x0105
    .balign 4
.L_x03_slot_19_0604A2A0:
    .4byte x03_slot_19
.L_x04_slot_138_0604A2A4:
    .4byte x04_slot_138
