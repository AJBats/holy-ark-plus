/* FUN_0604F37C: the disc's 0604F37C-0604F3EB */
    .global FUN_0604F37C
FUN_0604F37C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov #-0x1, r9
    mov.l .L_DAT_06050F84_0604F3DC, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF08_0604F3E0, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x39, r5
    jsr @r0
    mov r8, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_0604F3CA
    add #0x8, r15
    mov r3, r2
    add #0x76, r2
    mov.w .L_wpool_0604F3D4, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F3D6, r0
    mov.l @(r0, r3), r7
    mov.w .L_wpool_0604F3D8, r0
    mov.l @(r0, r3), r6
    mov.w .L_wpool_0604F3DA, r0
    mov.l @(r0, r3), r5
    mov.l .L_x03_slot_2_0604F3E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r3, r4
    mov.l .L_FUN_0604FB4C_0604F3E8, r0
    mov #0x2E, r6
    mov #0x11, r5
    jsr @r0
    mov r8, r4
    mov r8, r9
.L_0604F3CA:
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F3D4:
    .2byte 0x012A
.L_wpool_0604F3D6:
    .2byte 0x00D0
.L_wpool_0604F3D8:
    .2byte 0x00CC
.L_wpool_0604F3DA:
    .2byte 0x00C8
    .balign 4
.L_DAT_06050F84_0604F3DC:
    .4byte DAT_06050F84
.L_FUN_0604FF08_0604F3E0:
    .4byte FUN_0604FF08
.L_x03_slot_2_0604F3E4:
    .4byte x03_slot_2
.L_FUN_0604FB4C_0604F3E8:
    .4byte FUN_0604FB4C
