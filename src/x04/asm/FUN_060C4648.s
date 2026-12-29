/* FUN_060C4648: the disc's 060C4648-060C4697 */
    .global FUN_060C4648
FUN_060C4648:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov r5, r8
    mov r6, r9
    mov r7, r10
    exts.w r11, r11
    exts.w r8, r8
    exts.w r9, r9
    exts.w r10, r10
    mov.l .L_FUN_060C8900_060C4694, r12
    mov r9, r6
    mov r8, r5
    jsr @r12
    mov r11, r4
    exts.w r0, r13
    add r10, r8
    mov r9, r6
    mov r8, r5
    jsr @r12
    mov r11, r4
    exts.w r0, r1
    lds.l @r15+, pr
    sub r13, r1
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    exts.w r1, r0
    .2byte 0x0000
    .balign 4
.L_FUN_060C8900_060C4694:
    .4byte FUN_060C8900
