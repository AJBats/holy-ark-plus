/* FUN_0600DEC2: the disc's 0600DEC2-0600DF37 */
    .global FUN_0600DEC2
FUN_0600DEC2:
    mov.l r4, @-r15
    mov.l r5, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0600DF28, r4
    mov.l .L_pool_0600DF2C, r5
    mov.l .L_DAT_0600E358_0600E058, r0
    mov.l .L_DAT_0600E35C_0600DF30, r1
    mov.l @r0, r0
    mov.l .L_pool_0600DF24, r2
    mov.l @r1, r1
    shlr r2
    add r2, r0
    mov.l r0, @r4
    mov.l .L_DAT_0600E360_0600DF34, r2
    mov.l r1, @r5
    mov.w @r2, r2
    mov #0xF, r3
    mulu.w r2, r3
    sts macl, r3
    add r3, r1
    bsr FUN_0600D958
    mov.l r1, @-r15
    mov.l @r15+, r1
    cmp/eq #0x1, r0
    bt .L_0600DF04
    mov.l r4, @-r15
    bsr FUN_0600DDC0
    mov.l r5, @-r15
    mov.l @r15+, r5
    mov.l @r15+, r4
    mov.l .L_DAT_0600E362_0600DFEC, r3
    mov.l @r5, r1
    mov.b r0, @r3
.L_0600DF04:
    bsr FUN_0600D962
    mov.l r1, @r5
    cmp/eq #0x1, r0
    bt .L_0600DF1A
    mov.l r4, @-r15
    bsr FUN_0600DDC0
    mov.l r5, @-r15
    mov.l @r15+, r5
    mov.l .L_DAT_0600E363_0600DFF0, r3
    mov.l @r15+, r4
    mov.b r0, @r3
.L_0600DF1A:
    lds.l @r15+, pr
    mov.l @r15+, r5
    rts
    mov.l @r15+, r4
    .2byte 0x0000
    .balign 4
.L_pool_0600DF24:
    .4byte 0x00000200
.L_pool_0600DF28:
    .4byte 0x060FFF88
.L_pool_0600DF2C:
    .4byte 0x060FFF8C
.L_DAT_0600E35C_0600DF30:
    .4byte DAT_0600E35C
.L_DAT_0600E360_0600DF34:
    .4byte DAT_0600E360
