/* FUN_0604F9C8: the disc's 0604F9C8-0604FA13 */
    .global FUN_0604F9C8
FUN_0604F9C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604FA08, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F9FC
    mov #0xC, r5
    mov.l .L_x03_slot_30_0604FA0C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FA04, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_0604FA10, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F9FC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FA04:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FA08:
    .4byte x03_slot_44
.L_x03_slot_30_0604FA0C:
    .4byte x03_slot_30
.L_x03_slot_50_0604FA10:
    .4byte x03_slot_50
