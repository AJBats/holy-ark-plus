/* FUN_0600EF68: the disc's 0600EF68-0600EFAF */
    .global FUN_0600EF68
FUN_0600EF68:
    shll8 r3
.L_0600EF6A:
    add r6, r7
    mov r7, r0
    mov r9, r1
    mov.l r0, @(0, r3)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r1
    mov.l r1, @(20, r3)
    mov.l @(28, r3), r0
    and r8, r0
    cmp/gt r11, r12
    bt .L_0600EF8C
    sub r12, r11
    mov r11, r1
    and r10, r1
    or r1, r0
.L_0600EF8C:
    mov.l r0, @r4
    dt r5
    bf/s .L_0600EF6A
    add #0x4, r4
    mov.l @r15+, r8
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0600EFA4:
    .4byte 0x007FFFFF
.L_wpool_0600EFA8:
    .2byte 0x4002
.L_wpool_0600EFAA:
    .2byte 0x0200
.L_wpool_0600EFAC:
    .2byte 0x3FFE
    .2byte 0x0000
