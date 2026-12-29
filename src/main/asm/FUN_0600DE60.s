/* FUN_0600DE60: the disc's 0600DE60-0600DEC1 */
    .global FUN_0600DE60
FUN_0600DE60:
    mov.l r4, @-r15
    mov.l r5, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0600DF28, r4
    mov.l .L_pool_0600DF2C, r5
    mov.l .L_DAT_0600E358_0600E058, r0
    mov.l .L_DAT_0600E35C_0600DF30, r1
    mov.l @r0, r0
    mov.l @r1, r1
    mov.l r0, @r4
    mov.l .L_DAT_0600E360_0600DF34, r2
    mov.l r1, @r5
    mov.w @r2, r2
    mov #0xF, r3
    mulu.w r2, r3
    mov.l .L_pool_0600E070, r2
    sts macl, r3
    mov.b @r2, r0
    add r3, r1
    mov.l r0, @-r15
    and #0x3, r0
    cmp/eq #0x3, r0
    bt/s .L_0600DE9C
    xor r0, r0
    mov.l r4, @-r15
    bsr FUN_0600DDC0
    mov.l r5, @-r15
    mov.l @r15+, r5
    mov.l @r15+, r4
    mov.l @r5, r1
.L_0600DE9C:
    mov.l .L_DAT_0600E362_0600DFEC, r3
    mov.l r1, @r5
    mov.b r0, @r3
    mov.l @r15+, r0
    and #0xC, r0
    cmp/eq #0xC, r0
    bt/s .L_0600DEB6
    xor r0, r0
    mov.l r4, @-r15
    bsr FUN_0600DDC0
    mov.l r5, @-r15
    mov.l @r15+, r5
    mov.l @r15+, r4
.L_0600DEB6:
    mov.l .L_DAT_0600E363_0600DFF0, r3
    mov.b r0, @r3
    lds.l @r15+, pr
    mov.l @r15+, r5
    rts
    mov.l @r15+, r4
