/* FUN_0604F534: the disc's 0604F534-0604F597 */
    .global FUN_0604F534
FUN_0604F534:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F584, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bf/s .L_0604F552
    mov #0xA, r5
    bra .L_0604F578
    mov #-0x1, r0
.L_0604F552:
    mov.l .L_x03_slot_30_0604F588, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060504B8_0604F58C, r8
    mov #0xB, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_50_0604F590, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov #0xC, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_32_0604F594, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F578:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F584:
    .4byte x03_slot_44
.L_x03_slot_30_0604F588:
    .4byte x03_slot_30
.L_FUN_060504B8_0604F58C:
    .4byte FUN_060504B8
.L_x03_slot_50_0604F590:
    .4byte x03_slot_50
.L_x03_slot_32_0604F594:
    .4byte x03_slot_32
