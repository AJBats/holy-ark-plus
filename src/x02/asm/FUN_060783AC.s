/* FUN_060783AC: the disc's 060783AC-06078433 */
    .global FUN_060783AC
FUN_060783AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov #0x0, r9
    mov #0x0, r8
    mov.l .L_FUN_060782CC_06078428, r11
    mov r10, r5
.L_060783C0:
    jsr @r11
    mov r8, r4
    mov r0, r1
    exts.w r1, r6
    mov r6, r0
    cmp/eq #-0x1, r0
    bt/s .L_0607840A
    cmp/eq #-0x2, r0
    bt/s .L_060783FC
    tst r6, r6
    bt/s .L_060783FE
    mov r8, r1
    mov r9, r2
    mov r2, r1
    add #0x1, r1
    exts.w r1, r9
    mov r2, r7
    add r7, r7
    mov r6, r2
    shll8 r2
    mov.l .L_pool_0607842C, r1
    mov r8, r6
    add r6, r6
    mov.l @r1, r1
    mov r6, r0
    mov.w @(r0, r1), r1
    mov.l .L_VAR_0607B830_06078430, r3
    or r2, r1
    mov r7, r0
    mov.w r1, @(r0, r3)
.L_060783FC:
    mov r8, r1
.L_060783FE:
    add #0x1, r1
    exts.w r1, r8
    mov.w .L_wpool_06078422, r1
    cmp/gt r1, r8
    bf/s .L_060783C0
    mov r10, r5
.L_0607840A:
    mov r9, r0
    add r0, r0
    mov.l .L_VAR_0607B830_06078430, r2
    mov.w .L_wpool_06078424, r1
    mov.w r1, @(r0, r2)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov r2, r0
.L_wpool_06078422:
    .2byte 0x00BF
.L_wpool_06078424:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_FUN_060782CC_06078428:
    .4byte FUN_060782CC
.L_pool_0607842C:
    .4byte 0x00200054
.L_VAR_0607B830_06078430:
    .4byte VAR_0607B830
