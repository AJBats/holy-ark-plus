/* FUN_0601D32C: the disc's 0601D32C-0601D3BB */
    .global FUN_0601D32C
FUN_0601D32C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601D3AC, r10
    mov.l @r10, r1
    mov.w .L_wpool_0601D3A6, r9
    mov r1, r0
    mov.l @(r0, r9), r2
    mov r2, r0
    cmp/eq #0x1, r0
    bf/s .L_0601D36C
    mov r4, r8
    mov.w .L_wpool_0601D3A8, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0601ED94_0601D3B0, r0
    jsr @r0
    nop
    mov.l @r8, r1
    tst r0, r0
    add #0x1, r1
    bf/s .L_0601D366
    mov.l r1, @r8
    mov.l @r10, r1
    mov #0x2, r3
    mov r1, r0
    mov.l r3, @(r0, r9)
.L_0601D366:
    mov.l .L_FUN_0601DC2C_0601D3B4, r1
    jsr @r1
    nop
.L_0601D36C:
    mov.l .L_VAR_0602BC38_0601D3AC, r9
    mov.l @r9, r1
    mov.w .L_wpool_0601D3A6, r8
    mov r1, r0
    mov.l @(r0, r8), r1
    mov r1, r0
    cmp/eq #0x2, r0
    bf .L_0601D38E
    mov.l .L_FUN_0601DB88_0601D3B8, r0
    jsr @r0
    mov #0x40, r4
    tst r0, r0
    bt/s .L_0601D38E
    mov #0x0, r3
    mov.l @r9, r1
    mov r1, r0
    mov.l r3, @(r0, r8)
.L_0601D38E:
    mov.l .L_VAR_0602BC38_0601D3AC, r1
    mov.l @r1, r1
    mov r14, r15
    lds.l @r15+, pr
    mov.w .L_wpool_0601D3A6, r2
    mov.l @r15+, r14
    add r2, r1
    mov.l @r1, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601D3A6:
    .2byte 0x0304
.L_wpool_0601D3A8:
    .2byte 0x0308
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601D3AC:
    .4byte VAR_0602BC38
.L_FUN_0601ED94_0601D3B0:
    .4byte FUN_0601ED94
.L_FUN_0601DC2C_0601D3B4:
    .4byte FUN_0601DC2C
.L_FUN_0601DB88_0601D3B8:
    .4byte FUN_0601DB88
