/* FUN_0604F644: the disc's 0604F644-0604F6B7 */
    .global FUN_0604F644
FUN_0604F644:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r10
    mov.l .L_DAT_060512B4_0604F6A4, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FE54_0604F6A8, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x2D, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F690
    add #0x8, r15
    mov.w .L_wpool_0604F69C, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604F69E, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F6A0, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604F6AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F6B0, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060507C4_0604F6B4, r0
    jsr @r0
    mov r9, r4
.L_0604F690:
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F69C:
    .2byte 0x00D0
.L_wpool_0604F69E:
    .2byte 0x00CC
.L_wpool_0604F6A0:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_DAT_060512B4_0604F6A4:
    .4byte DAT_060512B4
.L_FUN_0604FE54_0604F6A8:
    .4byte FUN_0604FE54
.L_x03_slot_2_0604F6AC:
    .4byte x03_slot_2
.L_x03_slot_30_0604F6B0:
    .4byte x03_slot_30
.L_FUN_060507C4_0604F6B4:
    .4byte FUN_060507C4
