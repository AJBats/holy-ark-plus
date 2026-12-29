/* FUN_0605460C: the disc's 0605460C-06054653 */
    .global FUN_0605460C
FUN_0605460C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @r9, r1
    mov.w .L_wpool_0605464C, r2
    mov r1, r8
    add #0x38, r8
    mov r8, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt/s .L_0605463C
    mov r15, r14
    mov.l .L_FUN_0605448C_06054650, r11
    mov r2, r10
.L_06054630:
    jsr @r11
    mov r9, r4
    mov r8, r0
    mov.l @(r0, r10), r1
    tst r1, r1
    bf .L_06054630
.L_0605463C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605464C:
    .2byte 0x00C4
    .2byte 0x0000
    .balign 4
.L_FUN_0605448C_06054650:
    .4byte FUN_0605448C
