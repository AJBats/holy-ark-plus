/* FUN_0605787C: the disc's 0605787C-0605790B */
    .global FUN_0605787C
FUN_0605787C:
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
.L_06057896:
    mov.l .L_pool_060578F4, r12
    mov r10, r8
    add r12, r8
    mov.l .L_FUN_0605777C_060578F8, r2
    jsr @r2
    mov r8, r4
    mov.l .L_FUN_060577B8_060578FC, r1
    jsr @r1
    mov r8, r4
    mov r13, r1
    add #-0x1, r1
    cmp/eq r1, r9
    bt/s .L_060578C4
    mov r11, r4
    mov.l .L_pool_06057900, r1
    add r1, r4
    mov.l .L_FUN_0605774C_06057904, r1
    jsr @r1
    add #0x10, r11
    mov.w .L_wpool_060578F0, r1
    add r1, r10
    bra .L_06057896
    add #0x1, r9
.L_060578C4:
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_060578DC
    mov r12, r8
    mov.l .L_FUN_06057818_06057908, r10
.L_060578CE:
    jsr @r10
    mov r8, r4
    mov.w .L_wpool_060578F0, r1
    add #0x1, r9
    cmp/ge r13, r9
    bf/s .L_060578CE
    add r1, r8
.L_060578DC:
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
.L_wpool_060578F0:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_pool_060578F4:
    .4byte 0x060CBD00
.L_FUN_0605777C_060578F8:
    .4byte FUN_0605777C
.L_FUN_060577B8_060578FC:
    .4byte FUN_060577B8
.L_pool_06057900:
    .4byte 0x060CB0E0
.L_FUN_0605774C_06057904:
    .4byte FUN_0605774C
.L_FUN_06057818_06057908:
    .4byte FUN_06057818
