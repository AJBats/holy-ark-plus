/* FUN_0605726C: the disc's 0605726C-06057303 */
    .global FUN_0605726C
FUN_0605726C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r10
    mov r4, r1
    shlr16 r1
    extu.b r1, r9
    mov r4, r1
    shlr8 r1
    extu.b r1, r8
    mov.l @r7, r7
    cmp/hs r7, r6
    bt/s .L_060572EA
    extu.b r4, r5
    mov.l .L_main_FUN_0601F1B8_060572FC, r12
    mov r10, r11
.L_06057296:
    mov.l @r6, r0
    mov r9, r2
    swap.w r0, r1
    exts.w r1, r1
    extu.b r1, r1
    sub r1, r2
    cmp/pz r2
    bt .L_060572AA
    mov r1, r2
    sub r9, r2
.L_060572AA:
    jsr @r12
    mov r0, r4
    extu.b r4, r4
    mov r8, r1
    sub r4, r1
    cmp/pz r1
    bt/s .L_060572BE
    mov r2, r3
    mov r4, r1
    sub r8, r1
.L_060572BE:
    add r1, r3
    extu.b r0, r1
    mov r5, r2
    sub r1, r2
    cmp/pz r2
    bf/s .L_060572D8
    sub r5, r1
    mov r3, r1
    add r2, r1
    cmp/gt r11, r1
    bf .L_060572DE
    bra .L_060572E6
    add #0x4, r6
.L_060572D8:
    add r3, r1
    cmp/gt r10, r1
    bt .L_060572E4
.L_060572DE:
    mov.l .L_pool_06057300, r1
    and r0, r1
    mov.l r1, @r6
.L_060572E4:
    add #0x4, r6
.L_060572E6:
    cmp/hs r7, r6
    bf .L_06057296
.L_060572EA:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601F1B8_060572FC:
    .4byte main_FUN_0601F1B8
.L_pool_06057300:
    .4byte 0x7FFFFFFF
