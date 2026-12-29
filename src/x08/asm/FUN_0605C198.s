/* FUN_0605C198: the disc's 0605C198-0605C1CB
 * Nothing in the program leads here. */
    .global FUN_0605C198
FUN_0605C198:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov #0x3, r1
    mov.l r1, @r14
    mov.l r1, @(8, r14)
    mov r14, r2
    add #0x10, r2
    mov #-0x1, r1
    mov.b r1, @r2
    mov.l @(52, r4), r5
    mov.l .L_main_FUN_0601C8D4_0605C1C8, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bf/s .L_0605C1BE
    mov #-0x1, r0
    mov #0x0, r0
.L_0605C1BE:
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_main_FUN_0601C8D4_0605C1C8:
    .4byte main_FUN_0601C8D4
