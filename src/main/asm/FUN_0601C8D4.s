/* FUN_0601C8D4: the disc's 0601C8D4-0601C933 */
    .global FUN_0601C8D4
FUN_0601C8D4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_VAR_0602BC38_0601C91C, r1
    mov.l @r1, r1
    mov r15, r14
    mov.l @(56, r1), r1
    cmp/eq r5, r1
    bt/s .L_0601C8EE
    mov r4, r8
    bra .L_0601C910
    mov #-0x9, r0
.L_0601C8EE:
    mov.l .L_FUN_0601CAC8_0601C920, r0
    jsr @r0
    mov r14, r4
    mov.l .L_VAR_0602BC34_0601C924, r1
    mov.l @r1, r0
    tst r0, r0
    bf .L_0601C910
    mov.l .L_FUN_0601DD6C_0601C928, r1
    jsr @r1
    mov #-0x15, r4
    mov.l .L_FUN_0601E024_0601C92C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_0602BC3C_0601C930, r1
    mov #0x1, r2
    mov.l r2, @r1
    mov #0x0, r0
.L_0601C910:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0602BC38_0601C91C:
    .4byte VAR_0602BC38
.L_FUN_0601CAC8_0601C920:
    .4byte FUN_0601CAC8
.L_VAR_0602BC34_0601C924:
    .4byte VAR_0602BC34
.L_FUN_0601DD6C_0601C928:
    .4byte FUN_0601DD6C
.L_FUN_0601E024_0601C92C:
    .4byte FUN_0601E024
.L_VAR_0602BC3C_0601C930:
    .4byte VAR_0602BC3C
