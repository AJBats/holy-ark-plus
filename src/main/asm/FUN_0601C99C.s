/* FUN_0601C99C: the disc's 0601C99C-0601C9F7 */
    .global FUN_0601C99C
FUN_0601C99C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0602BC38_0601C9F0, r1
    mov.l @r1, r2
    add #-0x4, r15
    mov.w .L_wpool_0601C9E6, r1
    mov r2, r3
    add r1, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_0601C9B8
    mov r15, r14
    bra .L_0601C9DC
    mov #-0x1, r0
.L_0601C9B8:
    mov.l @(52, r2), r0
    cmp/eq #-0x1, r0
    bf/s .L_0601C9DA
    movt r7
    mov.l r4, @(52, r2)
    mov.l r7, @r3
    mov.w .L_wpool_0601C9E8, r0
    mov.l r4, @(r0, r2)
    mov.w .L_wpool_0601C9EA, r0
    mov.l r5, @(r0, r2)
    mov.w .L_wpool_0601C9EC, r0
    mov.l r6, @(r0, r2)
    mov.l .L_FUN_0601D510_0601C9F4, r0
    jsr @r0
    mov r14, r4
    bra .L_0601C9DC
    mov #0x0, r0
.L_0601C9DA:
    mov #-0x5, r0
.L_0601C9DC:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0601C9E6:
    .2byte 0x0328
.L_wpool_0601C9E8:
    .2byte 0x032C
.L_wpool_0601C9EA:
    .2byte 0x0330
.L_wpool_0601C9EC:
    .2byte 0x0334
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601C9F0:
    .4byte VAR_0602BC38
.L_FUN_0601D510_0601C9F4:
    .4byte FUN_0601D510
