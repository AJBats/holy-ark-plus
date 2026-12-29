/* FUN_0606EB50: the disc's 0606EB50-0606ECA3 */
    .global FUN_0606EB50
FUN_0606EB50:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l .L_VAR_060744A0_0606EC6C, r8
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0606EB80
    mov r15, r14
    jsr @r1
    mov.l @(4, r8), r4
    cmp/eq #0x1, r0
    bf/s .L_0606EB78
    mov #0x0, r0
    mov.l r0, @r8
    mov #0x41, r0
    bra .L_0606EC56
    shll2 r0
.L_0606EB78:
    mov.l .L_VAR_06074498_0606EC70, r1
    mov.l @r1, r1
    bra .L_0606EC56
    mov.l @(32, r1), r0
.L_0606EB80:
    mov.w .L_wpool_0606EC66, r4
    mov.l .L_FUN_0606DAA0_0606EC74, r1
    jsr @r1
    nop
    mov.l .L_VAR_06074498_0606EC70, r10
    mov.l @r10, r2
    mov.l @(16, r2), r9
    tst r9, r9
    bt .L_0606EC52
    mov.l @r9, r1
    tst r1, r1
    bt .L_0606EC52
    mov.l @(44, r2), r1
    tst r1, r1
    bf/s .L_0606EC40
    movt r0
    mov.l r0, @(44, r2)
    mov.l .L_main_VAR_0602BC28_0606EC78, r8
    mov.l @r8, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0606EBD2
    mov.l @(16, r9), r1
    mov.l @(16, r1), r4
    mov.l .L_main_FUN_0601B4AC_0606EC7C, r0
    jsr @r0
    mov r14, r5
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0606EBD2
    mov #0x0, r0
    mov.l @r10, r1
    mov.l r0, @(44, r1)
    mov.l .L_FUN_0606DAD8_0606EC80, r0
    jsr @r0
    nop
    mov r0, r8
    cmp/pz r8
    bf .L_0606EC56
    bra .L_0606EC56
    mov.l @(24, r9), r0
.L_0606EBD2:
    mov.l .L_FUN_0606E800_0606EC84, r1
    jsr @r1
    mov r9, r4
    mov r14, r4
    add #0x4, r4
    mov.l .L_main_FUN_0601A5F4_0606EC88, r0
    jsr @r0
    mov #0x0, r5
    mov r0, r8
    mov.l .L_FUN_0606DC54_0606EC8C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_06074498_0606EC70, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_0606EBFE
    mov.l .L_FUN_0606DB50_0606EC90, r1
    jsr @r1
    nop
    bra .L_0606EC38
    nop
.L_0606EBFE:
    mov.l .L_FUN_0606CC00_0606EC94, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov.l @(4, r14), r5
    mov r8, r7
    mov r1, r6
    mov.l .L_FUN_0606E538_0606EC98, r0
    jsr @r0
    mov r9, r4
    mov r0, r10
    extu.b r8, r5
    mov.l .L_FUN_0606EA94_0606EC9C, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r10, r0
    cmp/eq #0x1, r0
    bf/s .L_0606EC38
    mov.l r1, @r14
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0606EC38
    mov #0x40, r0
    shll2 r0
    mov.l r0, @(24, r9)
    mov.l .L_FUN_0606EA64_0606ECA0, r1
    jsr @r1
    mov r9, r4
.L_0606EC38:
    mov.l .L_VAR_06074498_0606EC70, r1
    mov.l @r1, r1
    mov #0x0, r0
    mov.l r0, @(44, r1)
.L_0606EC40:
    mov.l .L_FUN_0606DAD8_0606EC80, r0
    jsr @r0
    nop
    mov r0, r8
    cmp/pz r8
    bf/s .L_0606EC54
    mov r8, r1
    bra .L_0606EC54
    mov.l @(24, r9), r1
.L_0606EC52:
    mov.w .L_wpool_0606EC68, r1
.L_0606EC54:
    mov r1, r0
.L_0606EC56:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606EC66:
    .2byte 0x0330
.L_wpool_0606EC68:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_VAR_060744A0_0606EC6C:
    .4byte VAR_060744A0
.L_VAR_06074498_0606EC70:
    .4byte VAR_06074498
.L_FUN_0606DAA0_0606EC74:
    .4byte FUN_0606DAA0
.L_main_VAR_0602BC28_0606EC78:
    .4byte main_VAR_0602BC28
.L_main_FUN_0601B4AC_0606EC7C:
    .4byte main_FUN_0601B4AC
.L_FUN_0606DAD8_0606EC80:
    .4byte FUN_0606DAD8
.L_FUN_0606E800_0606EC84:
    .4byte FUN_0606E800
.L_main_FUN_0601A5F4_0606EC88:
    .4byte main_FUN_0601A5F4
.L_FUN_0606DC54_0606EC8C:
    .4byte FUN_0606DC54
.L_FUN_0606DB50_0606EC90:
    .4byte FUN_0606DB50
.L_FUN_0606CC00_0606EC94:
    .4byte FUN_0606CC00
.L_FUN_0606E538_0606EC98:
    .4byte FUN_0606E538
.L_FUN_0606EA94_0606EC9C:
    .4byte FUN_0606EA94
.L_FUN_0606EA64_0606ECA0:
    .4byte FUN_0606EA64
