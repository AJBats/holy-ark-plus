/* FUN_0601D6E4: the disc's 0601D6E4-0601D847 */
    .global FUN_0601D6E4
FUN_0601D6E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601D830, r10
    mov.l @r10, r2
    mov.w .L_wpool_0601D820, r12
    mov r2, r0
    mov.l @(r0, r12), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0601D748
    mov r4, r8
    mov.w .L_wpool_0601D822, r1
    mov r2, r5
    add r1, r5
    mov.w .L_wpool_0601D824, r11
    mov r2, r0
    mov.l .L_FUN_0601EA18_0601D834, r3
    jsr @r3
    mov.l @(r0, r11), r4
    mov.l @r8, r1
    mov.l .L_FUN_0601DC2C_0601D838, r9
    add #0x1, r1
    jsr @r9
    mov.l r1, @r8
    mov.l @r10, r1
    mov #0x0, r5
    mov r1, r0
    mov.l .L_FUN_0601E9E4_0601D83C, r3
    jsr @r3
    mov.l @(r0, r11), r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0601D80E
    mov #0x1, r0
    jsr @r9
    nop
    mov.l @r8, r1
    add #0x1, r1
    mov.l r1, @r8
    mov.l @r10, r1
    mov #0x2, r3
    mov r1, r0
    mov.l r3, @(r0, r12)
    mov.l .L_VAR_0602BC38_0601D830, r10
.L_0601D748:
    mov.l @r10, r1
    mov.w .L_wpool_0601D820, r9
    mov r1, r0
    mov.l @(r0, r9), r2
    mov r2, r0
    cmp/eq #0x2, r0
    bf/s .L_0601D792
    mov r1, r0
    mov.w .L_wpool_0601D824, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_0601D826, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0601D828, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0601D82A, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0601E7EC_0601D840, r0
    jsr @r0
    nop
    mov r0, r1
    tst r1, r1
    bf/s .L_0601D80E
    mov #0x1, r0
    mov.l .L_FUN_0601DC2C_0601D838, r1
    jsr @r1
    nop
    mov.l @r8, r1
    add #0x1, r1
    mov.l r1, @r8
    mov.l @r10, r1
    mov #0x3, r3
    mov r1, r0
    mov.l r3, @(r0, r9)
    mov.l .L_VAR_0602BC38_0601D830, r10
    mov.l @r10, r1
    mov.w .L_wpool_0601D820, r9
    mov r1, r0
.L_0601D792:
    mov.l @(r0, r9), r1
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0601D7AE
    mov.w .L_wpool_0601D82C, r4
    mov.l .L_FUN_0601DB88_0601D844, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0601D7AE
    mov.l @r10, r1
    mov #0x4, r3
    mov r1, r0
    mov.l r3, @(r0, r9)
.L_0601D7AE:
    mov.l .L_VAR_0602BC38_0601D830, r10
    mov.l @r10, r1
    mov.w .L_wpool_0601D820, r9
    mov r1, r0
    mov.l @(r0, r9), r2
    mov r2, r0
    cmp/eq #0x4, r0
    bf .L_0601D7E2
    mov.w .L_wpool_0601D822, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0601D824, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0601E9E4_0601D83C, r0
    jsr @r0
    nop
    mov r0, r1
    tst r0, r0
    bf/s .L_0601D80E
    mov #0x1, r0
    mov.l @r8, r1
    add #0x1, r1
    mov.l r1, @r8
    mov.l @r10, r1
    mov #0x5, r3
    mov r1, r0
    mov.l r3, @(r0, r9)
.L_0601D7E2:
    mov.l .L_VAR_0602BC38_0601D830, r9
    mov.l @r9, r1
    mov.w .L_wpool_0601D820, r8
    mov r1, r0
    mov.l @(r0, r8), r1
    mov r1, r0
    cmp/eq #0x5, r0
    bf .L_0601D804
    mov.l .L_FUN_0601DB88_0601D844, r0
    jsr @r0
    mov #0x40, r4
    cmp/eq #0x1, r0
    bf/s .L_0601D804
    mov #0x0, r3
    mov.l @r9, r1
    mov r1, r0
    mov.l r3, @(r0, r8)
.L_0601D804:
    mov.l .L_VAR_0602BC38_0601D830, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601D820, r2
    add r2, r1
    mov.l @r1, r0
.L_0601D80E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601D820:
    .2byte 0x0348
.L_wpool_0601D822:
    .2byte 0x035C
.L_wpool_0601D824:
    .2byte 0x034C
.L_wpool_0601D826:
    .2byte 0x0358
.L_wpool_0601D828:
    .2byte 0x0354
.L_wpool_0601D82A:
    .2byte 0x0350
.L_wpool_0601D82C:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601D830:
    .4byte VAR_0602BC38
.L_FUN_0601EA18_0601D834:
    .4byte FUN_0601EA18
.L_FUN_0601DC2C_0601D838:
    .4byte FUN_0601DC2C
.L_FUN_0601E9E4_0601D83C:
    .4byte FUN_0601E9E4
.L_FUN_0601E7EC_0601D840:
    .4byte FUN_0601E7EC
.L_FUN_0601DB88_0601D844:
    .4byte FUN_0601DB88
