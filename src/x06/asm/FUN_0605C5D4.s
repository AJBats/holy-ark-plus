/* FUN_0605C5D4: the disc's 0605C5D4-0605C5F7 */
    .global FUN_0605C5D4
FUN_0605C5D4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_0605B898_0605C5F4, r0
    jsr @r0
    add #0x8, r4
    exts.w r0, r1
    add r1, r1
    add r8, r1
    add #0x8, r1
    mov #-0x1, r2
    mov.w r2, @r1
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605B898_0605C5F4:
    .4byte FUN_0605B898
