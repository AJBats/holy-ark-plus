/* FUN_06042118: the disc's 06042118-060421B7 */
    .global FUN_06042118
FUN_06042118:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046DD8_060421AC, r10
    mov.w .L_wpool_060421AA, r0
    mov.l @r10, r6
    mov.l .L_VAR_06046D20_060421B0, r7
    mov.l @r7, r1
    mov r6, r4
    add #0x54, r4
    mov r1, r2
    add #0x4, r2
    mov r6, r5
    mov.w @(r0, r6), r9
    mov r2, r3
    mov.l r2, @r7
    mov.l @r1, r1
    add #0x4, r3
    mov.l r1, @r4
    mov.l r3, @r7
    mov.l @r2, r1
    add #0x58, r5
    mov.l r1, @r5
    mov r6, r2
    mov r3, r1
    add #0x4, r1
    mov.l r1, @r7
    mov.l @r3, r1
    add #0x5C, r2
    mov.l r1, @r2
    mov.l @r4, r5
    mov.l .L_main_FUN_06006080_060421B4, r8
    mov.l @(36, r6), r1
    shll16 r9
    sub r1, r5
    jsr @r8
    mov r9, r4
    mov.l @r10, r2
    mov r2, r1
    add #0x48, r1
    mov.l r0, @r1
    mov r2, r1
    add #0x58, r1
    mov.l @r1, r5
    mov.l @(40, r2), r1
    mov r9, r4
    jsr @r8
    sub r1, r5
    mov.l @r10, r2
    mov r2, r1
    add #0x4C, r1
    mov.l r0, @r1
    mov r2, r1
    add #0x5C, r1
    mov.l @r1, r5
    mov.l @(44, r2), r1
    mov r9, r4
    jsr @r8
    sub r1, r5
    mov.l @r10, r2
    mov r2, r1
    add #0x50, r1
    mov.l r0, @r1
    add #0x64, r2
    mov.w @r2, r1
    add #0x4, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060421AA:
    .2byte 0x00B0
    .balign 4
.L_VAR_06046DD8_060421AC:
    .4byte VAR_06046DD8
.L_VAR_06046D20_060421B0:
    .4byte VAR_06046D20
.L_main_FUN_06006080_060421B4:
    .4byte main_FUN_06006080
