/* FUN_0605AD20: the disc's 0605AD20-0605AD8B */
    .global FUN_0605AD20
FUN_0605AD20:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov r7, r0
    cmp/pz r8
    bf/s .L_0605AD42
    mov #0x0, r2
    mov.l .L_FUN_0605C6D8_0605AD80, r0
    jsr @r0
    nop
    mov r0, r2
    bra .L_0605AD72
    mov.l r8, @(20, r9)
.L_0605AD42:
    mov.l @(20, r9), r1
    cmp/gt r6, r1
    bt/s .L_0605AD72
    cmp/eq #0x1, r0
    bf/s .L_0605AD72
    mov r9, r8
    add #0x38, r8
    mov.w @r8, r0
    and #0x2, r0
    tst r0, r0
    bf .L_0605AD72
    mov.l .L_FUN_0605A980_0605AD84, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0605C5E4_0605AD88, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bf/s .L_0605AD74
    mov r14, r15
    mov.w @r8, r0
    or #0x2, r0
    mov.w r0, @r8
.L_0605AD72:
    mov r14, r15
.L_0605AD74:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov r2, r0
    .balign 4
.L_FUN_0605C6D8_0605AD80:
    .4byte FUN_0605C6D8
.L_FUN_0605A980_0605AD84:
    .4byte FUN_0605A980
.L_FUN_0605C5E4_0605AD88:
    .4byte FUN_0605C5E4
