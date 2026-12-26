/* FUN_06053384: the disc's 06053384-060533F3 */
    .global FUN_06053384
FUN_06053384:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov r5, r9
    exts.w r8, r8
    exts.w r9, r9
    mov.l .L_x03_slot_83_060533EC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060533E6, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    shll2 r9
    mov r9, r0
    mov.l @(16, r1), r1
    shll2 r8
    add r8, r8
    shll2 r8
    mov.l @(r0, r1), r3
    add #0x4, r15
    mov.l .L_DAT_060540A4_060533F0, r1
    add r1, r8
    mov r8, r2
    mov r3, r1
    add #0x2, r1
    mov.w @r1, r1
    add #0x16, r2
    mov.w r1, @r2
    mov r8, r2
    add #0x14, r2
    mov.w .L_wpool_060533E8, r1
    mov.w r1, @r2
    mov r8, r2
    mov.w @r3, r1
    add #0x12, r2
    mov.w r1, @r2
    mov r8, r2
    add #0x18, r2
    mov #0x0, r1
    mov.w r1, @r2
    add #0x1A, r8
    mov #0x2, r1
    mov.w r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060533E6:
    .2byte 0x00F0
.L_wpool_060533E8:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x03_slot_83_060533EC:
    .4byte x03_slot_83
.L_DAT_060540A4_060533F0:
    .4byte DAT_060540A4
