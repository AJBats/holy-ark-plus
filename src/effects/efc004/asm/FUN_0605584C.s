/* FUN_0605584C: the disc's 0605584C-0605587F
 * Nothing in the program leads here. */
    .global FUN_0605584C
FUN_0605584C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l r4, @(16, r14)
    mov r14, r4
    add #0x10, r4
    mov.l .L_FUN_06054EB0_06055878, r1
    jsr @r1
    mov r14, r5
    mov.l @(4, r14), r1
    mov r14, r4
    tst r1, r1
    movt r2
    mov.l .L_FUN_06054DE0_0605587C, r1
    jsr @r1
    mov.l r2, @(4, r14)
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_06054EB0_06055878:
    .4byte FUN_06054EB0
.L_FUN_06054DE0_0605587C:
    .4byte FUN_06054DE0
