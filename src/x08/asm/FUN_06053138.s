/* FUN_06053138: the disc's 06053138-06053187 */
    .global FUN_06053138
FUN_06053138:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x34, r15
    mov r15, r14
    mov r5, r4
    mov r6, r5
    mov #0x40, r3
    add r14, r3
    mov.l @r3, r1
    mov.l .L_FUN_06053DE8_06053184, r0
    mov #0x44, r3
    add r14, r3
    mov.l @r3, r2
    mov r14, r6
    mov.l r7, @r14
    mov.l r1, @(32, r14)
    mov.l @(60, r14), r3
    mov.l r2, @(36, r14)
    mov.l r3, @(4, r14)
    mov #0x0, r3
    mov.l r3, @(8, r14)
    mov.l r3, @(12, r14)
    mov.l r3, @(16, r14)
    mov #0x1, r3
    mov.l r3, @(20, r14)
    mov #0x0, r3
    mov.l r3, @(24, r14)
    mov.l r3, @(28, r14)
    mov.l r3, @(40, r14)
    mov #0x7, r3
    jsr @r0
    mov.l r3, @(44, r14)
    add #0x34, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06053DE8_06053184:
    .4byte FUN_06053DE8
