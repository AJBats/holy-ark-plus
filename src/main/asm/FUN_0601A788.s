/* FUN_0601A788: the disc's 0601A788-0601A8CB */
    .global FUN_0601A788
FUN_0601A788:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r12
    mov r5, r10
    mov r6, r13
    mov r12, r8
    mov r8, r1
    add #0x54, r1
    mov r8, r2
    mov.l @r1, r1
    add #0x58, r2
    mov.l @r2, r2
    mov r8, r11
    sub r2, r1
    mov.l r1, @r10
    mov r8, r2
    add #0x5C, r2
    mov.l @r2, r2
    cmp/gt r2, r1
    bf/s .L_0601A7C4
    add #0x1C, r11
    mov r2, r1
    mov.l r1, @r10
.L_0601A7C4:
    mov.l .L_FUN_0601BFD4_0601A8B8, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    mov.l .L_FUN_0601A5A0_0601A8BC, r0
    mov r1, r5
    jsr @r0
    mov r8, r4
    mov.l @(4, r8), r1
    mov r0, r9
    add r1, r9
    mov r8, r1
    add #0x4C, r1
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0601A810
    mov #0x0, r7
    mov.l .L_pool_0601A8C0, r5
    mov.l .L_FUN_0601BE8C_0601A8C4, r0
    mov #0x0, r6
    jsr @r0
    mov r8, r4
    mov r0, r7
    cmp/pz r7
    bt/s .L_0601A7FC
    cmp/pl r7
    mov #0x0, r7
    cmp/pl r7
.L_0601A7FC:
    bf .L_0601A810
    mov.l .L_VAR_0602BC24_0601A8C8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601A8B4, r2
    mov r1, r0
    mov.l @(r0, r2), r1
    cmp/ge r1, r9
    bt/s .L_0601A810
    sub r9, r1
    sub r1, r7
.L_0601A810:
    mov.l @r10, r3
    cmp/ge r3, r7
    bf/s .L_0601A850
    mov r3, r1
    mov r12, r2
    add #0x58, r2
    mov.l @r2, r1
    add r3, r1
    mov.l r1, @r2
    mov r12, r2
    add #0x54, r2
    mov.l @r2, r2
    cmp/eq r1, r2
    bf/s .L_0601A842
    mov #0x2, r0
    mov #0x4, r0
    mov.l r0, @r13
    mov.l .L_VAR_0602BC24_0601A8C8, r1
    mov.w .L_wpool_0601A8B4, r3
    mov.l @r1, r1
    mov.w .L_wpool_0601A8B6, r2
    mov r1, r0
    mov.l @(r0, r2), r2
    bra .L_0601A89A
    mov.l r2, @(r0, r3)
.L_0601A842:
    mov.l r0, @r13
    mov.l .L_VAR_0602BC24_0601A8C8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601A8B4, r2
    mov r1, r0
    bra .L_0601A89A
    mov.l r9, @(r0, r2)
.L_0601A850:
    sub r7, r1
    mov.l r1, @r10
    mov.l r9, @(40, r11)
    mov.l .L_FUN_0601BFD4_0601A8B8, r0
    jsr @r0
    mov r11, r4
    mov r0, r5
    mov.l @r10, r1
    mov r8, r4
    mov.l .L_FUN_0601A5A0_0601A8BC, r0
    jsr @r0
    add r1, r5
    mov.l @(4, r8), r1
    mov r0, r3
    add r1, r3
    mov.l r3, @(44, r11)
    mov.l .L_VAR_0602BC24_0601A8C8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601A8B4, r2
    mov.l @(40, r11), r4
    mov r1, r7
    add r2, r7
    mov.l @r7, r2
    cmp/gt r4, r2
    bt/s .L_0601A8A0
    mov #0x1, r0
    mov.w .L_wpool_0601A8B6, r0
    mov.l @(r0, r1), r1
    cmp/ge r1, r4
    bt/s .L_0601A89E
    cmp/ge r3, r2
    bt/s .L_0601A89E
    cmp/gt r1, r3
    bt/s .L_0601A89E
    mov #0x1, r0
    mov.l r4, @r7
    mov.l r0, @r13
.L_0601A89A:
    bra .L_0601A8A0
    mov #0x0, r0
.L_0601A89E:
    mov #0x1, r0
.L_0601A8A0:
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
.L_wpool_0601A8B4:
    .2byte 0x00AC
.L_wpool_0601A8B6:
    .2byte 0x00B0
    .balign 4
.L_FUN_0601BFD4_0601A8B8:
    .4byte FUN_0601BFD4
.L_FUN_0601A5A0_0601A8BC:
    .4byte FUN_0601A5A0
.L_pool_0601A8C0:
    .4byte 0x7FFFFFFF
.L_FUN_0601BE8C_0601A8C4:
    .4byte FUN_0601BE8C
.L_VAR_0602BC24_0601A8C8:
    .4byte VAR_0602BC24
