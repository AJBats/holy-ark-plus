/* FUN_0600DC14: the disc's 0600DC14-0600DCA5 */
    .global FUN_0600DC14
FUN_0600DC14:
    mov.l r4, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0600E354_0600DD10, r2
    mov.l .L_DAT_0600E358_0600DD14, r3
    mov.l .L_DAT_0600E384_0600DD18, r0
    mov.l .L_DAT_0600E398_0600DD1C, r1
    mov.l r0, @r2
    mov.l r1, @r3
    mov.l .L_DAT_0600E35C_0600DF30, r2
    mov.l .L_DAT_0600E360_0600DF34, r3
    mov.l .L_DAT_0600E598_0600DD20, r0
    mov.w .L_wpool_0600DD24, r1
    mov.l r0, @r2
    mov.w r1, @r3
    mov.l .L_pool_0600DD0C, r2
    mov #-0x80, r0
    mov.l .L_pool_0600DD08, r3
    mov.b r0, @(0, r2)
    mov.l .L_DAT_0600E362_0600DFEC, r1
    xor r0, r0
    mov.b r0, @r1
    xor r4, r4
    mov.b r0, @(1, r2)
    mov.l .L_DAT_0600E363_0600DFF0, r1
    mov.b r0, @(2, r2)
    mov.b r0, @r1
    mov.b r0, @(3, r2)
    mov.l r4, @(0, r3)
    mov.b r0, @(4, r2)
    mov.l r4, @(4, r3)
    mov.b r0, @(5, r2)
    mov.l r4, @(8, r3)
    mov.b r0, @(6, r2)
    mov.l r4, @(12, r3)
    mov.b r0, @(7, r2)
    mov.l r4, @(16, r3)
    mov.b r0, @(8, r2)
    mov.l r4, @(20, r3)
    mov.b r0, @(9, r2)
    mov.l r4, @(24, r3)
    mov.b r0, @(10, r2)
    mov.l r4, @(28, r3)
    mov.b r0, @(11, r2)
    mov.l r4, @(32, r3)
    mov.b r0, @(12, r2)
    mov.l r4, @(36, r3)
    mov.l .L_DAT_0600E364_0600E044, r1
    mov #-0x1, r2
    bsr FUN_0600DBFC
    mov.b r2, @(r0, r1)
    bsr FUN_0600D8AA
    nop
    bsr FUN_0600D8C8
    xor r4, r4
    bsr FUN_0600D8F2
    xor r4, r4
    bsr FUN_0600D96C
    mov #0x1, r4
    bsr FUN_0600D9A0
    mov #0x1, r4
    bsr FUN_0600D9F0
    mov #0x1, r4
    bsr FUN_0600DA20
    mov #0x1, r4
    bsr FUN_0600E0DA
    mov #0x1, r4
    bsr FUN_0600E11A
    mov #0x0, r4
    bsr FUN_0600E158
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r4
