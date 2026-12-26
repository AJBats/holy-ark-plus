/* FUN_06015100: the disc's 06015100-060151AB */
    .global FUN_06015100
FUN_06015100:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_DAT_0601F564_0601517C, r2
    mov #0x1, r1
    mov.l r1, @r2
    mov.l .L_VAR_06020658_06015180, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_06020654_06015184, r1
    mov.l r2, @r1
    mov.l .L_VAR_0602064C_06015188, r1
    mov.l r2, @r1
    mov.l .L_VAR_06020650_0601518C, r1
    mov.l r2, @r1
    mov #0x0, r3
    mov #0x7, r5
    mov.l .L_DAT_0601F560_06015190, r6
    mov #0x0, r7
.L_0601512A:
    mov.l @r6, r1
    add #0x1, r3
    cmp/gt r5, r3
    add r2, r1
    mov.l r7, @(24, r1)
    bf/s .L_0601512A
    add #0x2C, r2
    mov.l .L_VAR_060291C0_06015194, r1
    movt r10
    mov.l r10, @r1
    mov.w .L_wpool_0601517A, r2
    mov.l r2, @(4, r1)
    mov.l .L_VAR_060264C0_06015198, r2
    mov.l r2, @(8, r1)
    mov.l .L_FUN_06018514_0601519C, r9
    mov.l .L_VAR_0602072C_060151A0, r8
.L_0601514A:
    mov.l .L_VAR_060291C0_06015194, r6
    mov.l .L_VAR_0601F944_060151A4, r5
    jsr @r9
    mov #0x1, r4
    cmp/eq #-0x17, r0
    bf/s .L_06015160
    mov.l r0, @r8
    mov.l .L_pool_060151A8, r1
    mov.l @r1, r1
    jsr @r1
    nop
.L_06015160:
    mov.l @r8, r1
    cmp/pz r1
    bf/s .L_0601514A
    mov #0x0, r2
    mov.l .L_DAT_0601F564_0601517C, r1
    mov.l r2, @r1
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0601517A:
    .2byte 0x01E0
    .balign 4
.L_DAT_0601F564_0601517C:
    .4byte DAT_0601F564
.L_VAR_06020658_06015180:
    .4byte VAR_06020658
.L_VAR_06020654_06015184:
    .4byte VAR_06020654
.L_VAR_0602064C_06015188:
    .4byte VAR_0602064C
.L_VAR_06020650_0601518C:
    .4byte VAR_06020650
.L_DAT_0601F560_06015190:
    .4byte DAT_0601F560
.L_VAR_060291C0_06015194:
    .4byte VAR_060291C0
.L_VAR_060264C0_06015198:
    .4byte VAR_060264C0
.L_FUN_06018514_0601519C:
    .4byte FUN_06018514
.L_VAR_0602072C_060151A0:
    .4byte VAR_0602072C
.L_VAR_0601F944_060151A4:
    .4byte VAR_0601F944
.L_pool_060151A8:
    .4byte 0x0600026C
