/* FUN_0605730C: the disc's 0605730C-0605736F */
    .global FUN_0605730C
FUN_0605730C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r3
    mov r3, r8
    add #0x58, r8
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_06057366
    mov r15, r14
    mov r3, r2
    mov r3, r1
    add #0x6C, r1
    mov.l @r1, r7
    mov r3, r1
    add #0x68, r1
    mov.l @r1, r6
    mov r3, r1
    add #0x64, r1
    mov.l @r1, r5
    mov r3, r1
    add #0x60, r1
    mov.l @r1, r4
    mov r3, r1
    add #0x7C, r1
    mov.l @r1, r1
    mov.l r1, @-r15
    mov r3, r1
    add #0x78, r1
    mov.l @r1, r1
    mov.l r1, @-r15
    mov r3, r1
    add #0x74, r1
    mov.l @r1, r1
    mov.l r1, @-r15
    mov r3, r1
    add #0x70, r1
    mov.l @r1, r1
    add #0x5C, r2
    mov.l r1, @-r15
    mov.l @r2, r1
    jsr @r1
    nop
    mov #0x0, r0
    mov.l r0, @r8
.L_06057366:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
