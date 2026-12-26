/* FUN_06061CF8: the disc's 06061CF8-06061DEF */
    .global FUN_06061CF8
FUN_06061CF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r5, r8
    exts.w r4, r13
    exts.w r8, r8
    exts.w r6, r9
    mov.l .L_FUN_06059BCC_06061DD0, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    exts.w r1, r10
    mov #0x0, r12
    mov.l .L_FUN_06059E10_06061DD4, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov #0x3, r3
    and r1, r3
    mov r3, r0
    cmp/eq #0x1, r0
    bt/s .L_06061D4E
    mov r3, r2
    mov #0x1, r1
    cmp/gt r1, r3
    bt/s .L_06061D42
    tst r3, r3
    bt/s .L_06061D64
    movt r11
    bra .L_06061DBA
    mov #0x0, r0
.L_06061D42:
    mov r2, r0
    cmp/eq #0x2, r0
    bt/s .L_06061D5A
    mov r15, r5
    bra .L_06061DBA
    mov #0x0, r0
.L_06061D4E:
    mov.l .L_FUN_0605AEB0_06061DD8, r0
    mov r15, r5
    jsr @r0
    mov r9, r4
    bra .L_06061D66
    exts.w r0, r11
.L_06061D5A:
    mov.l .L_FUN_0605B59C_06061DDC, r0
    jsr @r0
    mov r13, r4
    bra .L_06061D66
    exts.w r0, r11
.L_06061D64:
    mov.w r9, @r15
.L_06061D66:
    mov.l .L_FUN_06059CC0_06061DE0, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r0
    mov.l r0, @(24, r15)
    mov.l .L_FUN_06059EC0_06061DE4, r0
    jsr @r0
    mov r10, r4
    mov #0x0, r10
    cmp/ge r11, r10
    bt/s .L_06061DB8
    exts.w r0, r14
    mov r10, r8
.L_06061D80:
    add r8, r8
    add r15, r8
    mov r14, r7
    mov.w @r8, r5
    mov r13, r4
    mov.l .L_FUN_0605A088_06061DE8, r0
    jsr @r0
    mov.l @(24, r15), r6
    mov r0, r1
    exts.w r1, r9
    mov.l .L_FUN_0605A97C_06061DEC, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    exts.w r1, r1
    sub r9, r1
    cmp/pl r1
    bt/s .L_06061DAE
    mov r10, r1
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov r10, r1
.L_06061DAE:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r11, r10
    bf/s .L_06061D80
    mov r10, r8
.L_06061DB8:
    mov r12, r0
.L_06061DBA:
    add #0x1C, r15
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
.L_FUN_06059BCC_06061DD0:
    .4byte FUN_06059BCC
.L_FUN_06059E10_06061DD4:
    .4byte FUN_06059E10
.L_FUN_0605AEB0_06061DD8:
    .4byte FUN_0605AEB0
.L_FUN_0605B59C_06061DDC:
    .4byte FUN_0605B59C
.L_FUN_06059CC0_06061DE0:
    .4byte FUN_06059CC0
.L_FUN_06059EC0_06061DE4:
    .4byte FUN_06059EC0
.L_FUN_0605A088_06061DE8:
    .4byte FUN_0605A088
.L_FUN_0605A97C_06061DEC:
    .4byte FUN_0605A97C
