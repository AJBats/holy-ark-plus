/* FUN_0603A6A0: the disc's 0603A6A0-0603A7FF */
    .global FUN_0603A6A0
FUN_0603A6A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0603A7CC, r1
    mov.l @r1, r4
    add #-0xC, r15
    mov.l .L_main_VAR_060214C4_0603A7D0, r1
    mov.l @r1, r5
    mov.l .L_main_FUN_06006080_0603A7D4, r0
    mov.l .L_pool_0603A7D8, r1
    jsr @r0
    add r1, r5
    mov.l .L_FUN_0603A9D8_0603A7DC, r1
    jsr @r1
    mov #0x0, r8
    mov.l .L_main_FUN_060041E2_0603A7E0, r0
    jsr @r0
    mov #0x1D, r10
    mov.l .L_DAT_0603C978_0603A7E4, r1
    mov.l .L_FUN_0603A360_0603A7E8, r12
    mov.w .L_wpool_0603A7C6, r11
    mov.l @r1, r9
.L_0603A6D2:
    jsr @r12
    mov r9, r4
    add #0x1, r8
    cmp/gt r10, r8
    bf/s .L_0603A6D2
    add r11, r9
    mov.l .L_main_FUN_060041C4_0603A7EC, r0
    jsr @r0
    nop
    mov.l .L_DAT_0603C97C_0603A7F0, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r3
    mov #0xF, r1
    cmp/gt r1, r3
    bt/s .L_0603A7AA
    mov r3, r2
    add #0x4, r2
    cmp/pz r2
    bt/s .L_0603A702
    mov r2, r1
    mov r3, r1
    add #0xB, r1
.L_0603A702:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    sub r1, r2
    mov r2, r1
    mov r1, r0
    add r0, r0
    mov.l .L_FUN_0603CAD0_0603A7F4, r7
    mov.w @(r0, r7), r5
    mov r3, r2
    add #0x2, r2
    cmp/pz r2
    bt/s .L_0603A726
    mov r2, r1
    mov r3, r1
    add #0x9, r1
.L_0603A726:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    sub r1, r2
    mov r2, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r7), r6
    cmp/pz r3
    bt/s .L_0603A742
    mov r3, r1
    add #0x7, r1
.L_0603A742:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    sub r1, r3
    mov r3, r1
    exts.w r1, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r7), r7
    mov.w .L_wpool_0603A7C8, r3
    mov r7, r2
    shll8 r2
    shll2 r2
    mov r7, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r3, r1
    or r1, r2
    or r2, r7
    extu.w r7, r7
    mov r6, r2
    shll8 r2
    shll2 r2
    mov r6, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r3, r1
    or r1, r2
    or r2, r6
    extu.w r6, r6
    mov r5, r2
    shll8 r2
    shll2 r2
    mov r5, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r3, r1
    or r1, r2
    or r2, r5
    extu.w r5, r5
    mov.l .L_VAR_0603D7E4_0603A7F8, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_0603A7FC, r0
    extu.w r4, r4
    jsr @r0
    mov.l r6, @-r15
    add #0x4, r15
.L_0603A7AA:
    mov.l .L_DAT_0603C97C_0603A7F0, r2
    mov.w @r2, r1
    cmp/pl r1
    bt .L_0603A7B6
    mov.w .L_wpool_0603A7CA, r1
    mov.w r1, @r2
.L_0603A7B6:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603A7C6:
    .2byte 0x008C
.L_wpool_0603A7C8:
    .2byte 0x8000
.L_wpool_0603A7CA:
    .2byte 0x0708
    .balign 4
.L_pool_0603A7CC:
    .4byte 0x060FFC68
.L_main_VAR_060214C4_0603A7D0:
    .4byte main_VAR_060214C4
.L_main_FUN_06006080_0603A7D4:
    .4byte main_FUN_06006080
.L_pool_0603A7D8:
    .4byte 0x00040000
.L_FUN_0603A9D8_0603A7DC:
    .4byte FUN_0603A9D8
.L_main_FUN_060041E2_0603A7E0:
    .4byte main_FUN_060041E2
.L_DAT_0603C978_0603A7E4:
    .4byte DAT_0603C978
.L_FUN_0603A360_0603A7E8:
    .4byte FUN_0603A360
.L_main_FUN_060041C4_0603A7EC:
    .4byte main_FUN_060041C4
.L_DAT_0603C97C_0603A7F0:
    .4byte DAT_0603C97C
.L_FUN_0603CAD0_0603A7F4:
    .4byte FUN_0603CAD0
.L_VAR_0603D7E4_0603A7F8:
    .4byte VAR_0603D7E4
.L_main_FUN_06016ACC_0603A7FC:
    .4byte main_FUN_06016ACC
