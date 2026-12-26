/* FUN_060533BC: the disc's 060533BC-0605347B
 * Nothing in the program leads here. */
    .global FUN_060533BC
FUN_060533BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053A3C_06053450, r1
    mov.w @r1, r1
    mov r1, r2
    add #0x14, r2
    cmp/pz r2
    bf/s .L_0605343E
    mov #0xF, r1
    cmp/gt r1, r2
    bf .L_060533E0
    mov #0x10, r2
.L_060533E0:
    mov.l .L_pool_06053454, r1
    mul.l r1, r2
    sts macl, r12
    mov.l .L_pool_06053458, r1
    mul.l r1, r2
    mov.l .L_FUN_060525F8_0605345C, r0
    mov #0x0, r4
    jsr @r0
    sts macl, r11
    mov.l .L_DAT_06054240_06053460, r8
    mov.l .L_pool_06053464, r13
    sub r11, r13
    mov.l .L_pool_06053468, r9
    neg r12, r14
    mov.l .L_main_FUN_06005254_0605346C, r10
    mov r8, r7
    mov r13, r6
    mov r9, r5
    jsr @r10
    mov r14, r4
    mov r8, r7
    add #0xC, r7
    mov r13, r6
    mov r9, r5
    jsr @r10
    mov r12, r4
    mov r8, r7
    add #0x18, r7
    mov.l .L_pool_06053464, r3
    add r3, r11
    mov r11, r6
    mov r9, r5
    jsr @r10
    mov r12, r4
    add #0x24, r8
    mov r8, r7
    mov r11, r6
    mov r9, r5
    jsr @r10
    mov r14, r4
    mov.l .L_main_FUN_060041C4_06053470, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053BB0_06053474, r4
    mov.l .L_main_FUN_06008500_06053478, r0
    jsr @r0
    nop
.L_0605343E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053A3C_06053450:
    .4byte DAT_06053A3C
.L_pool_06053454:
    .4byte 0x0008C000
.L_pool_06053458:
    .4byte 0x00082000
.L_FUN_060525F8_0605345C:
    .4byte FUN_060525F8
.L_DAT_06054240_06053460:
    .4byte DAT_06054240
.L_pool_06053464:
    .4byte 0x00640000
.L_pool_06053468:
    .4byte 0x00050000
.L_main_FUN_06005254_0605346C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053470:
    .4byte main_FUN_060041C4
.L_DAT_06053BB0_06053474:
    .4byte DAT_06053BB0
.L_main_FUN_06008500_06053478:
    .4byte main_FUN_06008500
