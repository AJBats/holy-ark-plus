/* FUN_06059730: the disc's 06059730-06059763 */
    .global FUN_06059730
FUN_06059730:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r7, r8
    exts.w r9, r9
    exts.w r5, r5
    mov.l .L_FUN_0605AA84_06059760, r0
    jsr @r0
    mov r9, r4
    mov r8, r1
    add #0x4, r1
    mov.w r0, @r1
    mov r8, r1
    add #0x8, r1
    mov.w r9, @r1
    add #0xA, r8
    mov #-0x1, r1
    mov.w r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x1, r0
    .balign 4
.L_FUN_0605AA84_06059760:
    .4byte FUN_0605AA84
