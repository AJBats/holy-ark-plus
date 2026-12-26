/* FUN_0606C224: the disc's 0606C224-0606C38F */
    .global FUN_0606C224
FUN_0606C224:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l .L_pool_0606C374, r7
    mov.l @r4, r9
    mov.l .L_main_FUN_0601F1E4_0606C378, r10
    mov r9, r13
    mov r9, r12
    add #0x30, r12
    mov.l @(44, r12), r8
    mov r7, r4
    mov r8, r5
    jsr @r10
    add #0x1, r5
    mov r0, r6
    mov.l .L_DAT_0606BEBC_0606C37C, r1
    mov.b @(r0, r1), r11
    mov.l .L_main_FUN_0601F0F8_0606C380, r0
    jsr @r0
    mov r11, r5
    mov r0, r1
    sub r1, r8
    shll8 r8
    shll2 r8
    mov r8, r4
    jsr @r10
    mov r1, r5
    mov r0, r6
    mov r14, r3
    add #0x8, r3
    mov r9, r1
    add #0x1B, r1
    mov r14, r2
    add #0x9, r2
    mov r14, r7
    add #0xC, r7
    mov.b @r1, r1
    mov #0xF, r0
    mov.b r1, @r3
    mov r9, r1
    add #0x23, r1
    add #0x1F, r9
    mov.b @r1, r1
    add #0x8, r3
    mov.b r1, @r2
    mov r14, r2
    mov.b @r9, r1
    add #0xA, r2
    mov.b r1, @r2
    neg r11, r1
    and r0, r1
    shll8 r1
    add r1, r1
    shll2 r1
    mov.w .L_wpool_0606C36C, r2
    and r6, r2
    or r2, r1
    mov.w r1, @r7
    mov r14, r1
    add #0xE, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov r14, r1
    add #0xF, r1
    mov.b r2, @r1
    mov.b r2, @r3
    mov r14, r1
    add #0x11, r1
    mov.b r2, @r1
    mov.l @(36, r12), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0606C2CC
    add #0x4, r13
    mov.w .L_wpool_0606C36E, r3
    bra .L_0606C2D0
    mov.l @(40, r12), r1
.L_0606C2CC:
    mov #0x0, r3
    mov.l @(40, r12), r1
.L_0606C2D0:
    mov #0x7, r2
    add #-0x9, r1
    cmp/hi r2, r1
    bf/s .L_0606C2DE
    mov #0x10, r1
    bra .L_0606C2E0
    or r3, r1
.L_0606C2DE:
    mov r3, r1
.L_0606C2E0:
    mov.b r1, @r14
    mov r14, r2
    mov.l @(8, r13), r1
    add #0x2, r2
    shlr2 r1
    shlr2 r1
    mov.w r1, @r2
    mov r14, r2
    add #0x4, r2
    mov r13, r1
    add #0xE, r1
    mov.w @r1, r1
    mov.w r1, @r2
    stc sr, r0
    and #0xF0, r0
    mov r0, r9
    shlr2 r9
    shlr2 r9
    stc sr, r0
    mov.w .L_wpool_0606C370, r1
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_main_FUN_06017DD4_0606C384, r10
    mov r1, r8
    mov r14, r5
.L_0606C312:
    add #0x8, r5
    jsr @r10
    mov r14, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0606C340
    stc sr, r1
    and r8, r1
    mov r9, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov.l .L_FUN_0606BFBC_0606C388, r1
    jsr @r1
    mov #0x64, r4
    stc sr, r1
    mov r1, r0
    and r8, r0
    or #0xF0, r0
    ldc r0, sr
    bra .L_0606C312
    mov r14, r5
.L_0606C340:
    mov.l .L_FUN_0606C058_0606C38C, r1
    jsr @r1
    mov.l @(20, r13), r4
    stc sr, r1
    mov.w .L_wpool_0606C370, r2
    and r2, r1
    mov r9, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606C36C:
    .2byte 0x03FF
.L_wpool_0606C36E:
    .2byte 0x0080
.L_wpool_0606C370:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_pool_0606C374:
    .4byte 0x0000AC44
.L_main_FUN_0601F1E4_0606C378:
    .4byte main_FUN_0601F1E4
.L_DAT_0606BEBC_0606C37C:
    .4byte DAT_0606BEBC
.L_main_FUN_0601F0F8_0606C380:
    .4byte main_FUN_0601F0F8
.L_main_FUN_06017DD4_0606C384:
    .4byte main_FUN_06017DD4
.L_FUN_0606BFBC_0606C388:
    .4byte FUN_0606BFBC
.L_FUN_0606C058_0606C38C:
    .4byte FUN_0606C058
