/* FUN_0601E024: the disc's 0601E024-0601E077 */
    .global FUN_0601E024
FUN_0601E024:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r8
    mov #0x0, r3
    mov.l r3, @r14
    mov.l r3, @(4, r14)
    mov #0x10, r1
    mov.b r1, @r14
    mov r14, r5
    mov.l .L_FUN_0601E078_0601E070, r9
    jsr @r9
    add #0x1, r5
    mov r14, r2
    add #0x4, r2
    mov r8, r1
    add #0x10, r1
    mov r14, r5
    add #0x5, r5
    add #0x8, r8
    mov.b @r1, r1
    mov r8, r4
    jsr @r9
    mov.b r1, @r2
    mov.l .L_FUN_0601EE54_0601E074, r0
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601E078_0601E070:
    .4byte FUN_0601E078
.L_FUN_0601EE54_0601E074:
    .4byte FUN_0601EE54
