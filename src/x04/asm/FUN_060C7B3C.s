/* FUN_060C7B3C: the disc's 060C7B3C-060C7B97 */
    .global FUN_060C7B3C
FUN_060C7B3C:
    mov.w @r4, r1
    mov.b @r6+, r4
    mov.l @(16, r7), r3
    mov.l @(36, r6), r3
    mov.w @r6+, r12
    mov.b @r0, r14
FUN_060C7B48:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_FUN_060C7B3C_060C7B8C, r5
    mov.l .L_FUN_060C6BFC_060C7B90, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7B86, r1
    muls.w r1, r2
    exts.b r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C7B94, r2
    add r2, r1
    mov.w .L_wpool_060C7B88, r2
    add r1, r2
    mov.b @r2, r1
    add r8, r1
    cmp/pz r1
    bt/s .L_060C7B76
    mov #0x4, r9
    mov #0x0, r1
.L_060C7B76:
    cmp/gt r9, r1
    bf .L_060C7B7C
    mov r9, r1
.L_060C7B7C:
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7B86:
    .2byte 0x00CC
.L_wpool_060C7B88:
    .2byte 0x00B8
    .2byte 0x0000
    .balign 4
.L_FUN_060C7B3C_060C7B8C:
    .4byte FUN_060C7B3C
.L_FUN_060C6BFC_060C7B90:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C7B94:
    .4byte main_VAR_06020730
