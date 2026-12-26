/* FUN_06016B6C: the disc's 06016B6C-06016BB7 */
    .global FUN_06016B6C
FUN_06016B6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov r5, r10
    mov r6, r9
    mov r7, r8
    extu.w r11, r11
    extu.w r10, r10
    extu.w r9, r9
    mov.l .L_FUN_06016A90_06016BB0, r0
    jsr @r0
    extu.w r8, r8
    extu.w r0, r12
    mov.l r8, @-r15
    mov.l .L_FUN_06016ACC_06016BB4, r0
    mov r9, r7
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r12, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06016A90_06016BB0:
    .4byte FUN_06016A90
.L_FUN_06016ACC_06016BB4:
    .4byte FUN_06016ACC
