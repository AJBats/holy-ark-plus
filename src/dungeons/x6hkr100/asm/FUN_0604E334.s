/* FUN_0604E334: the disc's 0604E334-0604E3E7 */
    .global FUN_0604E334
FUN_0604E334:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r12
    exts.w r5, r5
    extu.b r5, r2
    mov.l .L_main_FUN_0601F1B8_0604E3CC, r1
    jsr @r1
    mov r5, r4
    mov r4, r8
    exts.w r8, r1
    sub r1, r2
    add #0x1, r2
    mov.l .L_main_FUN_0601606C_0604E3D0, r0
    jsr @r0
    mov r2, r4
    add r0, r8
    exts.w r8, r10
    mov #0x1, r1
    and r10, r1
    tst r1, r1
    bf/s .L_0604E374
    mov #0x0, r13
    mov.l .L_x03_slot_35_0604E3D4, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050A3C_0604E3D8, r4
    jsr @r0
    nop
.L_0604E374:
    cmp/ge r10, r13
    bt/s .L_0604E3B8
    mov #0x0, r9
    mov.l .L_FUN_0604E1A4_0604E3DC, r11
    mov #0x8, r8
.L_0604E37E:
    mov.l .L_x04_slot_73_0604E3E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604E3CA, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_0604E39E
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bt .L_0604E3B8
    bra .L_0604E37E
    nop
.L_0604E39E:
    mov r12, r6
    mov #0x0, r5
    jsr @r11
    mov r8, r4
    mov.l .L_main_FUN_06014E38_0604E3E4, r1
    jsr @r1
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0604E37E
    mov #0x8, r8
.L_0604E3B8:
    lds.l @r15+, pr
    mov r13, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E3CA:
    .2byte 0x0080
    .balign 4
.L_main_FUN_0601F1B8_0604E3CC:
    .4byte main_FUN_0601F1B8
.L_main_FUN_0601606C_0604E3D0:
    .4byte main_FUN_0601606C
.L_x03_slot_35_0604E3D4:
    .4byte x03_slot_35
.L_DAT_06050A3C_0604E3D8:
    .4byte DAT_06050A3C
.L_FUN_0604E1A4_0604E3DC:
    .4byte FUN_0604E1A4
.L_x04_slot_73_0604E3E0:
    .4byte x04_slot_73
.L_main_FUN_06014E38_0604E3E4:
    .4byte main_FUN_06014E38
