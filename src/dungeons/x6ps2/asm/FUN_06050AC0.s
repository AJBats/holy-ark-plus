/* FUN_06050AC0: the disc's 06050AC0-06050B0B
 * Nothing in the program leads here. */
    .global FUN_06050AC0
FUN_06050AC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_06050B00, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_06050AF4
    mov #0xC, r5
    mov.l .L_x03_slot_30_06050B04, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06050AFC, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_06050B08, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050AF4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06050AFC:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050B00:
    .4byte x03_slot_44
.L_x03_slot_30_06050B04:
    .4byte x03_slot_30
.L_x03_slot_50_06050B08:
    .4byte x03_slot_50
