/* FUN_0605E758: the disc's 0605E758-0605E813 */
    .global FUN_0605E758
FUN_0605E758:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r13
    mov r6, r12
    mov.w @r13, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605E7EE
    exts.w r4, r11
    mov.w @r12, r0
    cmp/eq #-0x1, r0
    bt .L_0605E7EE
    mov.l .L_FUN_06059D8C_0605E800, r0
    jsr @r0
    mov r1, r4
    exts.w r0, r10
    mov.l .L_FUN_06059DE4_0605E804, r0
    jsr @r0
    mov.w @r12, r4
    exts.w r0, r8
    mov.l .L_FUN_0605A994_0605E808, r0
    jsr @r0
    mov r11, r4
    mov r0, r9
    mov.l .L_FUN_0605A97C_0605E80C, r0
    jsr @r0
    mov r11, r4
    mov r9, r1
    sub r0, r1
    exts.w r1, r1
    cmp/gt r10, r1
    bf .L_0605E7D4
    cmp/gt r8, r1
    bf/s .L_0605E7D4
    cmp/gt r10, r1
    mov.l .L_FUN_0605AF84_0605E810, r0
    jsr @r0
    mov r11, r4
    exts.w r0, r2
    mov r10, r1
    sub r2, r1
    exts.w r1, r1
    mov r1, r3
    mov r14, r1
    sub r2, r1
    exts.w r1, r1
    cmp/pz r3
    bf/s .L_0605E7CA
    mov r1, r14
    cmp/pz r1
    bt .L_0605E7EE
.L_0605E7CA:
    cmp/ge r14, r3
    bf/s .L_0605E7EE
    mov #-0x1, r1
    bra .L_0605E7DE
    nop
.L_0605E7D4:
    bt/s .L_0605E7E2
    cmp/gt r8, r1
    bf/s .L_0605E7E4
    cmp/gt r10, r1
    mov #-0x1, r1
.L_0605E7DE:
    bra .L_0605E7EE
    mov.w r1, @r12
.L_0605E7E2:
    cmp/gt r10, r1
.L_0605E7E4:
    bf/s .L_0605E7EE
    cmp/gt r8, r1
    bt/s .L_0605E7EE
    mov #-0x1, r1
    mov.w r1, @r13
.L_0605E7EE:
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
.L_FUN_06059D8C_0605E800:
    .4byte FUN_06059D8C
.L_FUN_06059DE4_0605E804:
    .4byte FUN_06059DE4
.L_FUN_0605A994_0605E808:
    .4byte FUN_0605A994
.L_FUN_0605A97C_0605E80C:
    .4byte FUN_0605A97C
.L_FUN_0605AF84_0605E810:
    .4byte FUN_0605AF84
