/* FUN_0604AF84: the disc's 0604AF84-0604AFF7 */
    .global FUN_0604AF84
FUN_0604AF84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    cmp/pz r5
    bt/s .L_0604AF9E
    mov r9, r8
    mov.l .L_x04_slot_10_0604AFE8, r1
    mov.l @r1, r0
    mov #0x1, r5
    bra .L_0604AFD8
    mov r9, r4
.L_0604AF9E:
    swap.w r5, r10
    exts.w r10, r10
    tst r10, r10
    bt .L_0604AFC0
    mov.l .L_x04_slot_54_0604AFEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_1_0604AFF0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_10_0604AFE8, r1
    mov #0x1, r5
    mov.l @r1, r0
    bra .L_0604AFD8
    mov r9, r4
.L_0604AFC0:
    mov.l .L_x04_slot_54_0604AFEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_55_0604AFF4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_10_0604AFE8, r1
    mov #0x1, r5
    mov.l @r1, r0
    mov r8, r4
.L_0604AFD8:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_10_0604AFE8:
    .4byte x04_slot_10
.L_x04_slot_54_0604AFEC:
    .4byte x04_slot_54
.L_x04_slot_1_0604AFF0:
    .4byte x04_slot_1
.L_x04_slot_55_0604AFF4:
    .4byte x04_slot_55
