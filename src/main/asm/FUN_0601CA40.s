/* FUN_0601CA40: the disc's 0601CA40-0601CA97 */
    .global FUN_0601CA40
FUN_0601CA40:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0602BC38_0601CA90, r1
    mov.l @r1, r2
    add #-0x4, r15
    mov.w .L_wpool_0601CA88, r1
    mov r2, r3
    add r1, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_0601CA5C
    mov r15, r14
    bra .L_0601CA7E
    mov #-0x1, r0
.L_0601CA5C:
    mov.l @(52, r2), r1
    cmp/eq r4, r1
    bt/s .L_0601CA7C
    mov #0x1, r7
    mov.l r7, @r3
    mov.w .L_wpool_0601CA8A, r0
    mov.l r4, @(r0, r2)
    mov.w .L_wpool_0601CA8C, r0
    mov.l r5, @(r0, r2)
    mov.w .L_wpool_0601CA8E, r0
    mov.l r6, @(r0, r2)
    mov.l .L_FUN_0601D5B0_0601CA94, r0
    jsr @r0
    mov r14, r4
    bra .L_0601CA7E
    mov #0x0, r0
.L_0601CA7C:
    mov #-0x5, r0
.L_0601CA7E:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0601CA88:
    .2byte 0x0338
.L_wpool_0601CA8A:
    .2byte 0x033C
.L_wpool_0601CA8C:
    .2byte 0x0340
.L_wpool_0601CA8E:
    .2byte 0x0344
    .balign 4
.L_VAR_0602BC38_0601CA90:
    .4byte VAR_0602BC38
.L_FUN_0601D5B0_0601CA94:
    .4byte FUN_0601D5B0
