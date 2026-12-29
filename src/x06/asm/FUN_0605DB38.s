/* FUN_0605DB38: the disc's 0605DB38-0605DBFF */
    .global FUN_0605DB38
FUN_0605DB38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov r5, r13
    mov.l r7, @r15
    mov.l @(36, r15), r1
    exts.w r8, r8
    exts.w r6, r11
    mov.l .L_FUN_0605A97C_0605DBF0, r0
    mov r8, r4
    jsr @r0
    exts.w r1, r12
    exts.w r0, r9
    mov.l .L_FUN_0605A994_0605DBF4, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    sub r9, r1
    exts.w r1, r10
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_0605DBAA
    mov #0x0, r8
    mov.l .L_FUN_06059D8C_0605DBF8, r14
    mov r8, r1
.L_0605DB78:
    add r1, r1
    add r8, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r13), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_0605DB90
    jsr @r14
    mov r1, r4
    bra .L_0605DB92
    exts.w r0, r1
.L_0605DB90:
    mov #0x0, r1
.L_0605DB92:
    cmp/gt r1, r10
    bf/s .L_0605DBDC
    mov r10, r0
    cmp/ge r1, r9
    bt .L_0605DB9E
    mov r1, r9
.L_0605DB9E:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r11, r8
    bf/s .L_0605DB78
    mov r8, r1
.L_0605DBAA:
    mov #0x0, r8
    cmp/ge r12, r8
    bt/s .L_0605DBDC
    mov r9, r0
    mov.l .L_FUN_06059DE4_0605DBFC, r11
    mov r8, r1
.L_0605DBB6:
    mov.l @r15, r0
    add r1, r1
    jsr @r11
    mov.w @(r0, r1), r4
    mov r0, r1
    exts.w r1, r1
    cmp/gt r1, r10
    bf/s .L_0605DBDC
    mov r10, r0
    cmp/ge r1, r9
    bt .L_0605DBCE
    mov r1, r9
.L_0605DBCE:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r12, r8
    bf/s .L_0605DBB6
    mov r8, r1
    mov r9, r0
.L_0605DBDC:
    add #0x4, r15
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
.L_FUN_0605A97C_0605DBF0:
    .4byte FUN_0605A97C
.L_FUN_0605A994_0605DBF4:
    .4byte FUN_0605A994
.L_FUN_06059D8C_0605DBF8:
    .4byte FUN_06059D8C
.L_FUN_06059DE4_0605DBFC:
    .4byte FUN_06059DE4
