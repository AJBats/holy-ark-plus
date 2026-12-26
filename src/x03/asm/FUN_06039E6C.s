/* FUN_06039E6C: the disc's 06039E6C-06039ED7 */
    .global FUN_06039E6C
FUN_06039E6C:
    mov.l .L_VAR_0603CE98_06039EC8, r1
    mov.w .L_wpool_06039EC2, r0
    mov.l @r1, r3
    mov.l .L_VAR_0603CEA0_06039ECC, r6
    mov #0x0, r1
    mov.w r1, @(r0, r3)
    mov.l @r6, r1
    mov.l @r1, r1
    mov.l .L_pool_06039ED0, r2
    and r2, r1
    tst r1, r1
    bt/s .L_06039EB8
    mov r6, r5
    mov.w .L_wpool_06039EC4, r0
    mov.l @(r0, r3), r7
    mov.w .L_wpool_06039EC6, r4
    mov #0x0, r3
    mov.l .L_pool_06039ED4, r0
.L_06039E90:
    mov.l @r5, r6
    mov.l @r6, r1
    mov.l @r7+, r2
    and r0, r1
    cmp/eq r1, r2
    bf/s .L_06039EAA
    mov r3, r1
    add #0x1, r1
    mov.l r1, @r6
    mov.l @r5, r1
    mov.l @r1, r1
    rts
    extu.w r1, r0
.L_06039EAA:
    add #0x1, r3
    cmp/gt r4, r3
    bf .L_06039E90
    mov.l .L_VAR_0603CEA0_06039ECC, r1
    mov.l @r1, r2
    mov #0x0, r1
    mov.l r1, @r2
.L_06039EB8:
    mov.l .L_VAR_0603CEA0_06039ECC, r1
    mov.l @r1, r1
    mov.l @r1, r1
    rts
    extu.w r1, r0
.L_wpool_06039EC2:
    .2byte 0x008A
.L_wpool_06039EC4:
    .2byte 0x0084
.L_wpool_06039EC6:
    .2byte 0x03FF
    .balign 4
.L_VAR_0603CE98_06039EC8:
    .4byte VAR_0603CE98
.L_VAR_0603CEA0_06039ECC:
    .4byte VAR_0603CEA0
.L_pool_06039ED0:
    .4byte 0x80000000
.L_pool_06039ED4:
    .4byte 0xBFFFFFFF
