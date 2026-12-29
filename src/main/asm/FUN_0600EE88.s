/* FUN_0600EE88: the disc's 0600EE88-0600EEA7 */
    .global FUN_0600EE88
FUN_0600EE88:
    mov.l .L_pool_0600EEA0, r1
    mov.l .L_pool_0600EEA4, r2
    mov.l r4, @r1
    mov.l r5, @(4, r1)
    mov.l r6, @(8, r1)
    mov.l r7, @(12, r1)
    mov.l r4, @r2
    mov.l r5, @(4, r2)
    mov.l r6, @(8, r2)
    rts
    mov.l r7, @(12, r2)
    .2byte 0x0000
    .balign 4
.L_pool_0600EEA0:
    .4byte 0x060FFCD0
.L_pool_0600EEA4:
    .4byte 0x25F80010
