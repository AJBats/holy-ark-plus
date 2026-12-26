/* FUN_060C0428: the disc's 060C0428-060C0473 */
    .global FUN_060C0428
FUN_060C0428:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r8
    mov r5, r9
    mov r6, r10
    mov r7, r11
    exts.w r8, r8
    exts.w r9, r9
    mov.l .L_FUN_060C55E8_060C046C, r0
    mov r15, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C385C_060C0470, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    mov r15, r7
    mov r10, r6
    mov r9, r5
    jsr @r11
    mov r8, r4
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C55E8_060C046C:
    .4byte FUN_060C55E8
.L_FUN_060C385C_060C0470:
    .4byte FUN_060C385C
