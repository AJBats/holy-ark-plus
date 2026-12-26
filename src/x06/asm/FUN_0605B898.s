/* FUN_0605B898: the disc's 0605B898-0605B8CB */
    .global FUN_0605B898
FUN_0605B898:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0605B830_0605B8C4, r0
    jsr @r0
    mov r4, r8
    exts.w r0, r9
    mov r9, r1
    add r1, r1
    add r1, r8
    mov.l .L_FUN_0605B59C_0605B8C8, r0
    mov r8, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r1
    mov r9, r0
    lds.l @r15+, pr
    add r1, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605B830_0605B8C4:
    .4byte FUN_0605B830
.L_FUN_0605B59C_0605B8C8:
    .4byte FUN_0605B59C
