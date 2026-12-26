/* FUN_0604F634: the disc's 0604F634-0604F6AF */
    .global FUN_0604F634
FUN_0604F634:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r8
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F6B0_0604F6A4, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x5F, r5
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F68C
    add #0x8, r15
    mov.w .L_wpool_0604F696, r3
    mov.w .L_wpool_0604F698, r1
    mov.l @(r0, r1), r1
    mov #0x0, r5
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604F69A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F69C, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604F69E, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F6A0, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604F6A2, r3
    mov #0x2, r1
    mov.b r1, @(r0, r3)
    mov.l .L_x03_slot_30_0604F6A8, r1
    mov.l @r1, r1
    mov r2, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_FUN_0604F7F0_0604F6AC, r0
    jsr @r0
    mov r8, r4
    bra .L_0604F68E
    mov r8, r0
.L_0604F68C:
    mov #-0x1, r0
.L_0604F68E:
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F696:
    .2byte 0x0094
.L_wpool_0604F698:
    .2byte 0x00C8
.L_wpool_0604F69A:
    .2byte 0x00CC
.L_wpool_0604F69C:
    .2byte 0x0098
.L_wpool_0604F69E:
    .2byte 0x00D0
.L_wpool_0604F6A0:
    .2byte 0x009C
.L_wpool_0604F6A2:
    .2byte 0x0108
    .balign 4
.L_FUN_0604F6B0_0604F6A4:
    .4byte FUN_0604F6B0
.L_x03_slot_30_0604F6A8:
    .4byte x03_slot_30
.L_FUN_0604F7F0_0604F6AC:
    .4byte FUN_0604F7F0
