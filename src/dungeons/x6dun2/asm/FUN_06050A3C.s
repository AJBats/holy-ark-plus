/* FUN_06050A3C: the disc's 06050A3C-06050A87 */
    .global FUN_06050A3C
FUN_06050A3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_06050A7C, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_06050A70
    mov #0xB, r5
    mov.l .L_x03_slot_30_06050A80, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06050A78, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_06050A84, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050A70:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06050A78:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050A7C:
    .4byte x03_slot_44
.L_x03_slot_30_06050A80:
    .4byte x03_slot_30
.L_x03_slot_50_06050A84:
    .4byte x03_slot_50
