/* FUN_0604FB18: the disc's 0604FB18-0604FB8B */
    .global FUN_0604FB18
FUN_0604FB18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_060518E0_0604FB7C, r1
    mov.l r1, @-r15
    mov #0x2, r10
    mov.l r10, @-r15
    mov.l .L_FUN_0604FF9C_0604FB80, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0xB, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FB68
    add #0x8, r15
    mov.l .L_FUN_06050844_0604FB84, r0
    mov #0x2D, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604FB74, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604FB76, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604FB78, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604FB7A, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604FB88, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604FB6A
    mov r9, r0
.L_0604FB68:
    mov #-0x1, r0
.L_0604FB6A:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FB74:
    .2byte 0x012A
.L_wpool_0604FB76:
    .2byte 0x00D0
.L_wpool_0604FB78:
    .2byte 0x00CC
.L_wpool_0604FB7A:
    .2byte 0x00C8
    .balign 4
.L_DAT_060518E0_0604FB7C:
    .4byte DAT_060518E0
.L_FUN_0604FF9C_0604FB80:
    .4byte FUN_0604FF9C
.L_FUN_06050844_0604FB84:
    .4byte FUN_06050844
.L_x03_slot_2_0604FB88:
    .4byte x03_slot_2
