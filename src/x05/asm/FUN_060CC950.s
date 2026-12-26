/* FUN_060CC950: the disc's 060CC950-060CC9EF */
    .global FUN_060CC950
FUN_060CC950:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r8, r8
    mov.l .L_pool_060CC9D4, r9
    exts.w r4, r4
    mov.l .L_FUN_060CC89C_060CC9D8, r0
    jsr @r0
    mov #0x8, r5
    extu.w r0, r0
    tst r8, r8
    bt/s .L_060CC980
    mov r0, r10
    exts.w r0, r4
    mov.l .L_FUN_060CC83C_060CC9DC, r0
    jsr @r0
    mov #0x8, r5
    mov r0, r1
    mov.l .L_main_FUN_06015600_060CC9E0, r0
    mov #0x0, r5
    jsr @r0
    mov r1, r4
.L_060CC980:
    mov.w .L_wpool_060CC9CE, r8
    exts.w r10, r4
    mov.l .L_FUN_060CC83C_060CC9DC, r0
    jsr @r0
    mov #0x8, r5
    mov r0, r1
    mov.l .L_main_FUN_06015674_060CC9E4, r0
    mov r8, r7
    mov #0x0, r6
    mov r9, r5
    jsr @r0
    mov r1, r4
    mov #0x0, r3
    mov #0x9, r4
    mov.l .L_VAR_060CF8F0_060CC9E8, r7
    mov.w .L_wpool_060CC9D0, r5
    mov.l .L_pool_060CC9EC, r6
    mov r3, r0
.L_060CC9A4:
    shll2 r0
    add r0, r0
    mov.l @r9+, r1
    mov r0, r2
    mov.l r1, @(r0, r7)
    mov.l @r9+, r1
    add r7, r2
    add r5, r1
    and r6, r1
    mov.l r1, @(4, r2)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r4, r3
    bf/s .L_060CC9A4
    mov r3, r0
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060CC9CE:
    .2byte 0x0800
.L_wpool_060CC9D0:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_pool_060CC9D4:
    .4byte 0x06084000
.L_FUN_060CC89C_060CC9D8:
    .4byte FUN_060CC89C
.L_FUN_060CC83C_060CC9DC:
    .4byte FUN_060CC83C
.L_main_FUN_06015600_060CC9E0:
    .4byte main_FUN_06015600
.L_main_FUN_06015674_060CC9E4:
    .4byte main_FUN_06015674
.L_VAR_060CF8F0_060CC9E8:
    .4byte VAR_060CF8F0
.L_pool_060CC9EC:
    .4byte 0x000FF800
