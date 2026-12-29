/* FUN_0600FF5C: the disc's 0600FF5C-0600FFB1 */
    .global FUN_0600FF5C
FUN_0600FF5C:
    sts.l pr, @-r15
    bsr FUN_0600FFB2
    nop
    mov #0x0, r0
    mov.l r0, @(16, r3)
    cmp/hs r7, r6
    bt/s .L_0600FF90
    mov #0x7, r1
    mov r5, r2
    mova DAT_060100C8, r0
    add r6, r2
    sub r6, r7
    mov.l r0, @(0, r3)
    mov.l r2, @(4, r3)
    mov.l r7, @(8, r3)
    mov #0x1, r0
    mov.l r0, @(12, r3)
    mov #0x8, r0
    mov.b r0, @(189, gbr)
    mov.w .L_wpool_0601000C, r0
    mov.l r1, @(20, r3)
    bsr FUN_0600FFB2
    mov.l r0, @(16, r3)
    mov r6, r7
    mov #0x0, r0
    mov.l r0, @(16, r3)
.L_0600FF90:
    mov.b @(0, r8), r0
    tst r7, r7
    bt/s .L_0600FFAE
    lds.l @r15+, pr
    tst #0x1, r0
    bf .L_0600FFC8
    mov.w .L_wpool_0601000C, r2
    mov.l r4, @(0, r3)
    mov.l r5, @(4, r3)
    mov.l r7, @(8, r3)
    mov.l r2, @(12, r3)
    mov.l r1, @(20, r3)
    mov.l r2, @(16, r3)
    mov #0x8, r0
    mov.b r0, @(189, gbr)
.L_0600FFAE:
    rts
    add r7, r4
