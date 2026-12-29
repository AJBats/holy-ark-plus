/* FUN_0601EB24: the disc's 0601EB24-0601EB7F */
    .global FUN_0601EB24
FUN_0601EB24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r10
    mov r5, r9
    mov r6, r8
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov r14, r6
    add #0x8, r6
    mov #0x50, r1
    mov.b r1, @r14
    mov.l .L_FUN_0601EE3C_0601EB7C, r0
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    mov r14, r1
    add #0xA, r1
    mov.w @r1, r1
    extu.w r1, r1
    mov.l r1, @r8
    mov r14, r1
    add #0xC, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov.l r1, @r9
    mov r14, r1
    add #0xE, r1
    add #0x10, r14
    mov.w @r1, r1
    mov r14, r15
    extu.w r1, r1
    mov.l r1, @r10
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601EE3C_0601EB7C:
    .4byte FUN_0601EE3C
