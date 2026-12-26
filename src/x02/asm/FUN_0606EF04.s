/* FUN_0606EF04: the disc's 0606EF04-0606EF7F */
    .global FUN_0606EF04
FUN_0606EF04:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r5
    mov #0x0, r6
    mov #0x3, r0
    mov.l .L_pool_0606EF60, r4
    mov.l .L_VAR_0607B610_0606EF64, r7
    mov.l .L_VAR_0607B6B0_0606EF68, r3
    mov.w .L_wpool_0606EF58, r2
.L_0606EF16:
    add #0x1, r6
    mov.l @r4, r1
    cmp/gt r0, r6
    add r2, r1
    mov.l r1, @r3
    mov.l .L_pool_0606EF6C, r1
    mov.l @r1, r1
    add #0x4, r3
    add r2, r1
    mov.l r1, @r7
    add #0x4, r7
    mov.w .L_wpool_0606EF5A, r1
    bf/s .L_0606EF16
    add r1, r2
    mov.w .L_wpool_0606EF5C, r4
    mov.l .L_FUN_0606E688_0606EF70, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E80C_0606EF74, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E88C_0606EF78, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_FUN_0606E834_0606EF7C, r1
    jsr @r1
    mov r8, r4
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0606EF58:
    .2byte 0x3000
.L_wpool_0606EF5A:
    .2byte 0x0300
.L_wpool_0606EF5C:
    .2byte 0x028C
    .2byte 0x0000
    .balign 4
.L_pool_0606EF60:
    .4byte 0x00200024
.L_VAR_0607B610_0606EF64:
    .4byte VAR_0607B610
.L_VAR_0607B6B0_0606EF68:
    .4byte VAR_0607B6B0
.L_pool_0606EF6C:
    .4byte 0x00200028
.L_FUN_0606E688_0606EF70:
    .4byte FUN_0606E688
.L_FUN_0606E80C_0606EF74:
    .4byte FUN_0606E80C
.L_FUN_0606E88C_0606EF78:
    .4byte FUN_0606E88C
.L_FUN_0606E834_0606EF7C:
    .4byte FUN_0606E834
