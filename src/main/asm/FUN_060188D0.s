/* FUN_060188D0: the disc's 060188D0-06018983 */
    .global FUN_060188D0
FUN_060188D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC24_0601896C, r2
    mov.l @r2, r2
    mov.w .L_wpool_0601896A, r1
    mov r2, r8
    add r1, r8
    mov.l @(8, r8), r1
    tst r1, r1
    bt/s .L_06018900
    mov r4, r10
    cmp/pz r10
    bf/s .L_060188FA
    mov #-0xA, r4
    mov.l @(12, r8), r1
    cmp/ge r1, r10
    bf .L_06018900
.L_060188FA:
    mov.l .L_FUN_060198A8_06018970, r0
    bra .L_06018910
    nop
.L_06018900:
    mov.l .L_FUN_060197D0_06018974, r0
    jsr @r0
    nop
    mov r0, r9
    tst r9, r9
    bf/s .L_06018918
    mov #-0x13, r4
    mov.l .L_FUN_060198A8_06018970, r0
.L_06018910:
    jsr @r0
    nop
    bra .L_0601895C
    mov #0x0, r0
.L_06018918:
    mov.l @(8, r8), r5
    tst r5, r5
    bt/s .L_06018934
    mov #0x0, r1
    mov.l @r8, r1
    tst r1, r1
    bf .L_0601892C
    mov.l .L_FUN_0601A9A0_06018978, r0
    bra .L_0601892E
    nop
.L_0601892C:
    mov.l .L_FUN_0601A9B4_0601897C, r0
.L_0601892E:
    jsr @r0
    mov r10, r4
    mov r0, r1
.L_06018934:
    mov.l .L_FUN_06019A00_06018980, r0
    mov r10, r6
    mov r1, r5
    jsr @r0
    mov r9, r4
    mov r0, r9
    tst r9, r9
    bt .L_06018954
    mov.l .L_FUN_060198A8_06018970, r0
    jsr @r0
    mov #0x0, r4
    cmp/pz r0
    bt/s .L_0601895A
    mov #0x0, r0
    bra .L_0601895E
    mov r14, r15
.L_06018954:
    mov.l .L_FUN_060198A8_06018970, r0
    jsr @r0
    mov #-0xA, r4
.L_0601895A:
    mov r9, r0
.L_0601895C:
    mov r14, r15
.L_0601895E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601896A:
    .2byte 0x0098
    .balign 4
.L_VAR_0602BC24_0601896C:
    .4byte VAR_0602BC24
.L_FUN_060198A8_06018970:
    .4byte FUN_060198A8
.L_FUN_060197D0_06018974:
    .4byte FUN_060197D0
.L_FUN_0601A9A0_06018978:
    .4byte FUN_0601A9A0
.L_FUN_0601A9B4_0601897C:
    .4byte FUN_0601A9B4
.L_FUN_06019A00_06018980:
    .4byte FUN_06019A00
