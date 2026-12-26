/* FUN_0604F330: the disc's 0604F330-0604F3EF
 * Nothing in the program leads here. */
    .global FUN_0604F330
FUN_0604F330:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_0604F3D0, r0
    jsr @r0
    nop
    mov.l .L_VAR_06051AE0_0604F3D4, r3
    mov.l .L_VAR_06051AD0_0604F3D8, r11
    mov r11, r12
    mov.l @r3, r2
    add #0x8, r12
    mov.l @r11, r1
    mov r2, r10
    sub r1, r10
    mov r10, r4
    mov.l @(8, r3), r2
    cmp/pz r10
    mov.l @r12, r1
    mov r2, r9
    bt/s .L_0604F364
    sub r1, r9
    mov.w .L_wpool_0604F3CC, r1
    add r1, r4
.L_0604F364:
    mov.l .L_main_FUN_0601F1B0_0604F3DC, r3
    jsr @r3
    nop
    mov r4, r2
    cmp/pz r9
    bt/s .L_0604F376
    mov r9, r4
    mov.w .L_wpool_0604F3CC, r1
    add r1, r4
.L_0604F376:
    jsr @r3
    mul.l r2, r2
    sts macl, r2
    mul.l r4, r4
    mov.l .L_main_FUN_06006094_0604F3E0, r0
    sts macl, r1
    add r1, r2
    jsr @r0
    mov r2, r4
    mov.l @r12, r6
    mov.l @(4, r11), r5
    exts.w r0, r8
    mov.l .L_main_FUN_06005380_0604F3E4, r1
    jsr @r1
    mov.l @r11, r4
    tst r8, r8
    bt/s .L_0604F3B8
    mov r9, r4
    shll2 r4
    shll2 r4
    mov.l .L_main_FUN_0601F1E4_0604F3E8, r7
    jsr @r7
    mov r8, r5
    mov r0, r6
    mov r10, r4
    shll2 r4
    jsr @r7
    shll2 r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_0604F3EC, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
.L_0604F3B8:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.w .L_wpool_0604F3CE, r1
    mov.l @r15+, r10
    mul.l r1, r8
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    sts macl, r0
.L_wpool_0604F3CC:
    .2byte 0x0FFF
.L_wpool_0604F3CE:
    .2byte 0x1000
    .balign 4
.L_main_FUN_060041E2_0604F3D0:
    .4byte main_FUN_060041E2
.L_VAR_06051AE0_0604F3D4:
    .4byte VAR_06051AE0
.L_VAR_06051AD0_0604F3D8:
    .4byte VAR_06051AD0
.L_main_FUN_0601F1B0_0604F3DC:
    .4byte main_FUN_0601F1B0
.L_main_FUN_06006094_0604F3E0:
    .4byte main_FUN_06006094
.L_main_FUN_06005380_0604F3E4:
    .4byte main_FUN_06005380
.L_main_FUN_0601F1E4_0604F3E8:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_0604F3EC:
    .4byte main_FUN_060040AA
