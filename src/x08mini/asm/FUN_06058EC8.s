/* FUN_06058EC8: the disc's 06058EC8-06058F43 */
    .global FUN_06058EC8
FUN_06058EC8:
    mov.l r14, @-r15
    mov.l .L_VAR_0605F768_06058F3C, r1
    mov.l @r1, r1
    mov.l @r1, r0
    mov.l @(4, r1), r1
    mov #0x0, r2
    cmp/ge r1, r2
    bt/s .L_06058F30
    mov r15, r14
    mov.w .L_wpool_06058F38, r6
    mov r0, r3
    add #0x3A, r3
    mov r0, r7
    add #0x38, r7
.L_06058EE4:
    mov.b @r3, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06058F20
    add #0x1, r2
    mov #0x0, r5
    mov.l r5, @r0
    mov.l r5, @(4, r0)
    mov.l r5, @(8, r0)
    mov.l r5, @(12, r0)
    mov.l r5, @(16, r0)
    mov.l r6, @(20, r0)
    mov.w .L_wpool_06058F3A, r5
    mov.l r5, @(24, r0)
    mov #0x0, r5
    mov.l r5, @(28, r0)
    mov.l r5, @(32, r0)
    mov.l r5, @(36, r0)
    mov.l r5, @(40, r0)
    mov.l .L_pool_06058F40, r5
    mov.l r5, @(44, r0)
    mov #0x0, r5
    mov.l r5, @(48, r0)
    mov #-0x1, r5
    mov.l r5, @(52, r0)
    mov #0x0, r5
    mov.w r5, @r7
    mov #0x1, r1
    bra .L_06058F32
    mov.b r1, @r3
.L_06058F20:
    add #0x3C, r3
    mov.l .L_VAR_0605F768_06058F3C, r1
    mov.l @r1, r1
    add #0x3C, r7
    mov.l @(4, r1), r1
    cmp/ge r1, r2
    bf/s .L_06058EE4
    add #0x3C, r0
.L_06058F30:
    mov #0x0, r0
.L_06058F32:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06058F38:
    .2byte 0x0096
.L_wpool_06058F3A:
    .2byte 0x0101
    .balign 4
.L_VAR_0605F768_06058F3C:
    .4byte VAR_0605F768
.L_pool_06058F40:
    .4byte 0x7FFFFFFF
