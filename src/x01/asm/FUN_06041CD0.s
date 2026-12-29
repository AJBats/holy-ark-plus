/* FUN_06041CD0: the disc's 06041CD0-06041D73 */
    .global FUN_06041CD0
FUN_06041CD0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_06041D68, r7
    mov.l @r7, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r7
    mov.l @r2, r4
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r7
    mov r2, r3
    mov.l @r1, r5
    add #0x4, r3
    mov.l r3, @r7
    mov r3, r1
    mov.l @r2, r6
    add #0x4, r1
    mov.l r1, @r7
    mov.l @r3, r8
    mov.l .L_VAR_06046DD8_06041D6C, r10
    mov.l @r10, r2
    mov.l .L_main_FUN_06006080_06041D70, r9
    mov r2, r3
    add #0x54, r3
    mov.l r4, @r3
    mov r2, r1
    add #0x58, r1
    mov.l r5, @r1
    mov r2, r1
    add #0x5C, r1
    mov.l r6, @r1
    mov.l @r3, r5
    shll16 r8
    mov.l @(36, r2), r1
    mov r8, r4
    jsr @r9
    sub r1, r5
    mov.l @r10, r2
    mov r2, r1
    add #0x48, r1
    mov.l r0, @r1
    mov r2, r1
    add #0x58, r1
    mov.l @r1, r5
    mov.l @(40, r2), r1
    mov r8, r4
    jsr @r9
    sub r1, r5
    mov.l @r10, r2
    mov r2, r1
    add #0x4C, r1
    mov.l r0, @r1
    mov r2, r1
    add #0x5C, r1
    mov.l @r1, r5
    mov.l @(44, r2), r1
    mov r8, r4
    jsr @r9
    sub r1, r5
    mov.l @r10, r2
    mov r2, r1
    add #0x50, r1
    mov.l r0, @r1
    add #0x64, r2
    mov.w @r2, r1
    add #0x5, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06046D20_06041D68:
    .4byte VAR_06046D20
.L_VAR_06046DD8_06041D6C:
    .4byte VAR_06046DD8
.L_main_FUN_06006080_06041D70:
    .4byte main_FUN_06006080
