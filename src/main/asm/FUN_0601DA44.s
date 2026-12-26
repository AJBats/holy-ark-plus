/* FUN_0601DA44: the disc's 0601DA44-0601DB87 */
    .global FUN_0601DA44
FUN_0601DA44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601DB78, r3
    mov.l @r3, r1
    mov.w .L_wpool_0601DB6C, r2
    mov r1, r0
    mov.l @(r0, r2), r1
    mov #0x0, r8
    cmp/ge r1, r8
    bt/s .L_0601DACE
    mov r4, r11
    mov r3, r10
    mov #0x0, r9
.L_0601DA6A:
    mov.l @r3, r1
    mov.w .L_wpool_0601DB6E, r2
    add r9, r1
    mov r1, r0
    mov.l @(r0, r2), r1
    mov r1, r0
    cmp/eq #-0x2, r0
    bf/s .L_0601DA82
    mov #0x1, r5
    mov.w .L_wpool_0601DB70, r3
    bra .L_0601DA84
    mov #0x0, r5
.L_0601DA82:
    mov r1, r3
.L_0601DA84:
    mov.l @r10, r1
    mov.w .L_wpool_0601DB72, r2
    add r9, r1
    mov r1, r0
    mov.l @(r0, r2), r1
    mov r1, r0
    cmp/eq #-0x2, r0
    bf/s .L_0601DA9C
    mov #0x2, r12
    mov.w .L_wpool_0601DB70, r2
    bra .L_0601DAA0
    nop
.L_0601DA9C:
    or r12, r5
    mov r1, r2
.L_0601DAA0:
    mov.w .L_wpool_0601DB74, r0
    mov.l @r10, r1
    mov r2, r7
    add r9, r1
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0601EA5C_0601DB7C, r0
    jsr @r0
    mov r3, r6
    tst r0, r0
    bf .L_0601DACE
    mov.l .L_FUN_0601DC2C_0601DB80, r1
    jsr @r1
    add #0xC, r9
    mov.l @r11, r1
    add #0x1, r8
    add #0x1, r1
    mov.l r1, @r11
    mov.l @r10, r1
    mov.w .L_wpool_0601DB6C, r0
    mov.l @(r0, r1), r1
    cmp/ge r1, r8
    bf/s .L_0601DA6A
    mov r10, r3
.L_0601DACE:
    mov.l .L_VAR_0602BC38_0601DB78, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601DB6C, r3
    mov r1, r2
    add r3, r2
    mov.l @r2, r1
    cmp/ge r1, r8
    bf/s .L_0601DAE6
    mov #0x0, r6
    mov #0x0, r0
    bra .L_0601DB32
    mov.l r0, @r2
.L_0601DAE6:
    mov.w .L_wpool_0601DB74, r9
    mov.w .L_wpool_0601DB6E, r4
    mov.w .L_wpool_0601DB72, r5
    mov r3, r10
    mov #0x0, r7
    mov r8, r1
    add r1, r1
    add r8, r1
    mov r1, r3
    shll2 r3
.L_0601DAFA:
    mov.l .L_VAR_0602BC38_0601DB78, r1
    mov.l @r1, r2
    mov r2, r1
    add r7, r1
    mov r2, r11
    add r3, r11
    mov r11, r0
    mov.l @(r0, r9), r12
    add #0x1, r8
    mov r1, r0
    mov.l r12, @(r0, r9)
    mov r11, r0
    mov.l @(r0, r4), r12
    add #0x1, r6
    mov r1, r0
    mov.l r12, @(r0, r4)
    mov r11, r0
    mov.l @(r0, r5), r11
    add #0xC, r3
    mov r1, r0
    mov.l r11, @(r0, r5)
    mov r2, r0
    mov.l @(r0, r10), r1
    cmp/ge r1, r8
    bf/s .L_0601DAFA
    add #0xC, r7
    mov.w .L_wpool_0601DB6C, r0
    mov.l r6, @(r0, r2)
.L_0601DB32:
    mov.l .L_FUN_0601DB88_0601DB84, r0
    jsr @r0
    mov #0x40, r4
    tst r0, r0
    bt/s .L_0601DB52
    mov r14, r15
    mov.l .L_VAR_0602BC38_0601DB78, r1
    mov.l @r1, r2
    mov.w .L_wpool_0601DB6C, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bf/s .L_0601DB52
    mov #0x0, r12
    mov.w .L_wpool_0601DB76, r1
    mov r2, r0
    mov.l r12, @(r0, r1)
.L_0601DB52:
    mov.l .L_VAR_0602BC38_0601DB78, r1
    mov.l @r1, r1
    lds.l @r15+, pr
    mov.w .L_wpool_0601DB6C, r2
    mov.l @r15+, r14
    add r2, r1
    mov.l @r1, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601DB6C:
    .2byte 0x01DC
.L_wpool_0601DB6E:
    .2byte 0x01E8
.L_wpool_0601DB70:
    .2byte 0x00FF
.L_wpool_0601DB72:
    .2byte 0x01EC
.L_wpool_0601DB74:
    .2byte 0x01E4
.L_wpool_0601DB76:
    .2byte 0x01E0
    .balign 4
.L_VAR_0602BC38_0601DB78:
    .4byte VAR_0602BC38
.L_FUN_0601EA5C_0601DB7C:
    .4byte FUN_0601EA5C
.L_FUN_0601DC2C_0601DB80:
    .4byte FUN_0601DC2C
.L_FUN_0601DB88_0601DB84:
    .4byte FUN_0601DB88
