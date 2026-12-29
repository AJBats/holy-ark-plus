/* FUN_060360B8: the disc's 060360B8-06036117 */
    .global FUN_060360B8
FUN_060360B8:
    mov.l r8, @-r15
    mov.l .L_VAR_0603CD88_06036104, r8
    mov.w @r8, r0
    cmp/eq #-0x1, r0
    bf .L_060360DA
    mov.l .L_VAR_0603CD7C_06036108, r1
    mov.l r4, @r1
    mov.l r5, @(4, r1)
    mov.l r6, @(8, r1)
    mov.l .L_VAR_0603CD5C_0603610C, r1
    mov.l r4, @r1
    mov.l r5, @(4, r1)
    mov.l r6, @(8, r1)
    mov #0x0, r1
    mov.l .L_VAR_0603CD8A_06036110, r2
    bra .L_060360F2
    mov.w r1, @r8
.L_060360DA:
    mov.l .L_VAR_0603CD5C_0603610C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_VAR_0603CD7C_06036108, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l .L_VAR_0603CD8A_06036110, r2
    mov.l r1, @(8, r7)
    mov #0x5, r1
    mov.w r1, @r8
.L_060360F2:
    mov #0xF, r1
    mov.w r1, @r2
    mov.l .L_VAR_0603CD6C_06036114, r1
    mov.l r4, @r1
    mov.l r5, @(4, r1)
    mov.l r6, @(8, r1)
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0603CD88_06036104:
    .4byte VAR_0603CD88
.L_VAR_0603CD7C_06036108:
    .4byte VAR_0603CD7C
.L_VAR_0603CD5C_0603610C:
    .4byte VAR_0603CD5C
.L_VAR_0603CD8A_06036110:
    .4byte VAR_0603CD8A
.L_VAR_0603CD6C_06036114:
    .4byte VAR_0603CD6C
