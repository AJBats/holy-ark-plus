/* FUN_0605A9EC: the disc's 0605A9EC-0605AA8B */
    .global FUN_0605A9EC
FUN_0605A9EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r10
    mov.l @(4, r10), r9
    mov r15, r14
    tst r9, r9
    bt/s .L_0605AA64
    mov.l @(20, r10), r11
    mov.l .L_FUN_0605C58C_0605AA7C, r13
    mov.l .L_FUN_0605A868_0605AA80, r12
    mov r14, r6
.L_0605AA10:
    add #0x4, r6
    mov.l @(20, r9), r4
    jsr @r13
    mov r14, r5
    mov.l @(4, r14), r1
    cmp/ge r11, r1
    bt/s .L_0605AA5C
    mov r9, r2
    add #0x2C, r2
    mov.b @r2, r0
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0605AA5C
    mov #0x4, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0605AA5C
    or #0x8, r0
    mov.b r0, @r2
    mov.l .L_FUN_06059864_0605AA84, r0
    jsr @r0
    mov r9, r4
    mov.l @(8, r10), r1
    cmp/eq r9, r1
    bf/s .L_0605AA50
    mov #-0x1, r5
    mov.l @(44, r10), r6
    mov.l @(48, r10), r8
    jsr @r12
    mov r10, r4
    mov.l r8, @(48, r10)
.L_0605AA50:
    mov.l @(12, r10), r1
    cmp/eq r9, r1
    bf .L_0605AA5C
    mov.l .L_FUN_06059954_0605AA88, r0
    jsr @r0
    mov r10, r4
.L_0605AA5C:
    mov.l @(12, r9), r9
    tst r9, r9
    bf/s .L_0605AA10
    mov r14, r6
.L_0605AA64:
    add #0x8, r14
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
    .2byte 0x0000
    .balign 4
.L_FUN_0605C58C_0605AA7C:
    .4byte FUN_0605C58C
.L_FUN_0605A868_0605AA80:
    .4byte FUN_0605A868
.L_FUN_06059864_0605AA84:
    .4byte FUN_06059864
.L_FUN_06059954_0605AA88:
    .4byte FUN_06059954
