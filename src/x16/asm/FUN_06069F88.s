/* FUN_06069F88: the disc's 06069F88-0606A093 */
    .global FUN_06069F88
FUN_06069F88:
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
    mov r4, r8
    mov.l r5, @(16, r14)
    mov.l .L_FUN_06069ACC_0606A074, r0
    jsr @r0
    mov r6, r12
    tst r0, r0
    bf/s .L_0606A058
    mov #0x0, r0
    mov.l @r8, r1
    mov.w .L_wpool_0606A06E, r11
    mov r1, r0
    mov.l @(r0, r11), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06069FF0
    mov r14, r7
    mov.l .L_FUN_0606A128_0606A078, r0
    jsr @r0
    nop
    cmp/eq #0x2, r0
    bf/s .L_06069FCC
    mov #0x0, r13
    bra .L_0606A058
    mov #-0x1, r0
.L_06069FCC:
    mov.l @r8, r1
    mov r1, r0
    mov.l r13, @(r0, r11)
    mov.l @r8, r1
    mov.w .L_wpool_0606A070, r2
    mov r1, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0606A072, r9
    mov.l @(r0, r9), r1
    mul.l r1, r2
    mov r8, r4
    mov.l .L_FUN_0606AD28_0606A07C, r1
    jsr @r1
    sts macl, r5
    mov.l @r8, r1
    add r9, r1
    bra .L_0606A058
    mov.l @r1, r0
.L_06069FF0:
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0606ACD0_0606A080, r1
    mov r14, r5
    jsr @r1
    mov r8, r4
    mov.l @r8, r1
    mov.w .L_wpool_0606A070, r10
    mov.l @(4, r14), r4
    add r10, r1
    mov.l .L_main_FUN_0601F1E4_0606A084, r7
    jsr @r7
    mov.l @r1, r5
    mov r0, r9
    cmp/gt r12, r9
    bf/s .L_0606A018
    cmp/pl r9
    mov r12, r9
    cmp/pl r9
.L_0606A018:
    bf .L_0606A056
    mov.l .L_FUN_06069DBC_0606A088, r1
    jsr @r1
    mov r8, r4
    mov r14, r5
    add #0xC, r5
    mov.l .L_FUN_0606F028_0606A08C, r13
    jsr @r13
    mov.l @(16, r14), r4
    mov.l @r8, r1
    mov r0, r2
    mov r1, r0
    mov.l @(r0, r10), r1
    shar r1
    shar r1
    mul.l r9, r1
    mov r2, r5
    mov.l @r14, r4
    mov.l .L_FUN_0606A094_0606A090, r1
    jsr @r1
    sts macl, r6
    mov.l @r8, r1
    mov.w .L_wpool_0606A072, r2
    mov r1, r0
    mov.l r9, @(r0, r2)
    mov.l @r8, r1
    mov #0x1, r13
    mov r1, r0
    mov.l r13, @(r0, r11)
    bra .L_0606A058
    mov #-0x1, r0
.L_0606A056:
    mov #0x0, r0
.L_0606A058:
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
.L_wpool_0606A06E:
    .2byte 0x019C
.L_wpool_0606A070:
    .2byte 0x01B0
.L_wpool_0606A072:
    .2byte 0x01A0
    .balign 4
.L_FUN_06069ACC_0606A074:
    .4byte FUN_06069ACC
.L_FUN_0606A128_0606A078:
    .4byte FUN_0606A128
.L_FUN_0606AD28_0606A07C:
    .4byte FUN_0606AD28
.L_FUN_0606ACD0_0606A080:
    .4byte FUN_0606ACD0
.L_main_FUN_0601F1E4_0606A084:
    .4byte main_FUN_0601F1E4
.L_FUN_06069DBC_0606A088:
    .4byte FUN_06069DBC
.L_FUN_0606F028_0606A08C:
    .4byte FUN_0606F028
.L_FUN_0606A094_0606A090:
    .4byte FUN_0606A094
