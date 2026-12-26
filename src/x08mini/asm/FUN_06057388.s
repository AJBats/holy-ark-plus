/* FUN_06057388: the disc's 06057388-06057417 */
    .global FUN_06057388
FUN_06057388:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r13
    mov #0x0, r9
    mov #0x0, r11
    mov #0x0, r10
.L_060573A2:
    mov.l .L_VAR_0605F5E0_06057400, r12
    mov r10, r8
    add r12, r8
    mov.l .L_FUN_06057288_06057404, r2
    jsr @r2
    mov r8, r4
    mov.l .L_FUN_060572C4_06057408, r1
    jsr @r1
    mov r8, r4
    mov r13, r1
    add #-0x1, r1
    cmp/eq r1, r9
    bt/s .L_060573D0
    mov r11, r4
    mov.l .L_VAR_0605E9C0_0605740C, r1
    add r1, r4
    mov.l .L_FUN_06057258_06057410, r1
    jsr @r1
    add #0x10, r11
    mov.w .L_wpool_060573FC, r1
    add r1, r10
    bra .L_060573A2
    add #0x1, r9
.L_060573D0:
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_060573E8
    mov r12, r8
    mov.l .L_FUN_06057324_06057414, r10
.L_060573DA:
    jsr @r10
    mov r8, r4
    mov.w .L_wpool_060573FC, r1
    add #0x1, r9
    cmp/ge r13, r9
    bf/s .L_060573DA
    add r1, r8
.L_060573E8:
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
.L_wpool_060573FC:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_VAR_0605F5E0_06057400:
    .4byte VAR_0605F5E0
.L_FUN_06057288_06057404:
    .4byte FUN_06057288
.L_FUN_060572C4_06057408:
    .4byte FUN_060572C4
.L_VAR_0605E9C0_0605740C:
    .4byte VAR_0605E9C0
.L_FUN_06057258_06057410:
    .4byte FUN_06057258
.L_FUN_06057324_06057414:
    .4byte FUN_06057324
