/* FUN_0601C87C: the disc's 0601C87C-0601C8D3 */
    .global FUN_0601C87C
FUN_0601C87C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.w .L_wpool_0601C8C4, r1
    cmp/eq r1, r4
    bt/s .L_0601C89A
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601C8CC, r1
    mov.l @r1, r1
    add r4, r1
    add #0x18, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0601C8BA
    mov #-0x7, r0
.L_0601C89A:
    mov.l .L_VAR_0602BC38_0601C8CC, r1
    mov.l @r1, r2
    mov.l @(56, r2), r1
    cmp/eq r5, r1
    bf/s .L_0601C8B8
    movt r3
    mov.w .L_wpool_0601C8C6, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0601C8C8, r0
    mov.l r4, @(r0, r2)
    mov.l .L_FUN_0601D32C_0601C8D0, r0
    jsr @r0
    mov r14, r4
    bra .L_0601C8BA
    mov #0x0, r0
.L_0601C8B8:
    mov #-0x9, r0
.L_0601C8BA:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0601C8C4:
    .2byte 0x00FF
.L_wpool_0601C8C6:
    .2byte 0x0304
.L_wpool_0601C8C8:
    .2byte 0x0308
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601C8CC:
    .4byte VAR_0602BC38
.L_FUN_0601D32C_0601C8D0:
    .4byte FUN_0601D32C
