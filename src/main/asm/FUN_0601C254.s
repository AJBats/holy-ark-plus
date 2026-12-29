/* FUN_0601C254: the disc's 0601C254-0601C29B */
    .global FUN_0601C254
FUN_0601C254:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r10
    mov r5, r9
    mov r6, r8
    mov.l .L_FUN_0601C9F8_0601C294, r0
    jsr @r0
    mov r14, r4
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0601C278
    mov #0x1, r6
    mov.l @(12, r9), r8
.L_0601C278:
    mov r8, r5
    mov.l .L_FUN_0601C034_0601C298, r0
    jsr @r0
    mov r10, r4
    mov #0x0, r0
    mov.l r0, @(16, r9)
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601C9F8_0601C294:
    .4byte FUN_0601C9F8
.L_FUN_0601C034_0601C298:
    .4byte FUN_0601C034
