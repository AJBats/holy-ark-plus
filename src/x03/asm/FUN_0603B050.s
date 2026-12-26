/* FUN_0603B050: the disc's 0603B050-0603B0B7 */
    .global FUN_0603B050
FUN_0603B050:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    extu.w r5, r5
    mov r5, r0
    shll2 r0
    mov.l .L_VAR_0603CFA0_0603B0A8, r1
    mov.l @(r0, r1), r9
    tst r9, r9
    bt/s .L_0603B09C
    exts.w r6, r6
    mov.l .L_pool_0603B0AC, r8
    mov r6, r1
    shll2 r1
    mov.l @(16, r9), r2
    mov r1, r0
    mov.l @(r0, r2), r4
    mov.l .L_main_FUN_06015FE8_0603B0B0, r1
    jsr @r1
    mov r8, r5
    mov r9, r1
    add #0x4, r1
    extu.w r10, r4
    mov #0x1, r7
    mov.w @r1, r6
    mov.l .L_main_FUN_06016600_0603B0B4, r0
    mov r9, r1
    add #0x2, r1
    mov.w @r1, r5
    extu.w r6, r6
    extu.w r5, r5
    mov #0x10, r1
    mov.l r1, @-r15
    jsr @r0
    mov.l r8, @-r15
    add #0x8, r15
.L_0603B09C:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0603CFA0_0603B0A8:
    .4byte VAR_0603CFA0
.L_pool_0603B0AC:
    .4byte 0x0607C000
.L_main_FUN_06015FE8_0603B0B0:
    .4byte main_FUN_06015FE8
.L_main_FUN_06016600_0603B0B4:
    .4byte main_FUN_06016600
