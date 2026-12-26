/* FUN_0603EBF0: the disc's 0603EBF0-0603EC63 */
    .global FUN_0603EBF0
FUN_0603EBF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r8
    exts.w r5, r5
    mov.l .L_pool_0603EC5C, r1
    mov r5, r0
    add r0, r0
    mov.l @r1, r2
    mov.l .L_VAR_06046C70_0603EC60, r9
    mov.w .L_wpool_0603EC58, r1
    mov r2, r4
    add r1, r4
    mov.w @(r0, r9), r1
    mov.l @r4, r2
    extu.w r1, r1
    add r1, r1
    add r1, r2
    mov.w .L_wpool_0603EC5A, r0
    mov.w @r2, r5
    exts.w r0, r1
    cmp/eq r1, r5
    bt/s .L_0603EC52
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r3
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r6
    mov.w r0, @r2
    mov r8, r0
    add r0, r0
    mov.w @(r0, r9), r1
    mov.l @r4, r2
    extu.w r1, r1
    add r1, r1
    add r1, r2
    mov.w r5, @r2
    mov r2, r1
    add #0x2, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x4, r1
    mov.w r7, @r1
    mov r2, r1
    add #0x6, r1
    mov.w r6, @r1
.L_0603EC52:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603EC58:
    .2byte 0x0094
.L_wpool_0603EC5A:
    .2byte 0x3039
    .balign 4
.L_pool_0603EC5C:
    .4byte 0x0022C000
.L_VAR_06046C70_0603EC60:
    .4byte VAR_06046C70
