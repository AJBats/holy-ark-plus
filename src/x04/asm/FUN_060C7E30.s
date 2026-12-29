/* FUN_060C7E30: the disc's 060C7E30-060C7EDB */
    .global FUN_060C7E30
FUN_060C7E30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r9
    mov r9, r11
    mov #0x0, r8
    mov.l .L_DAT_060C7E24_060C7ECC, r5
    mov.l .L_FUN_060C6BFC_060C7ED0, r0
    jsr @r0
    mov #0x8, r10
    exts.w r0, r7
    mov #0x7, r6
    cmp/gt r6, r7
    bf .L_060C7E54
    mov #0x0, r7
.L_060C7E54:
    mov.w .L_wpool_060C7EC6, r1
    muls.w r1, r7
    sts macl, r2
    mov.l .L_main_VAR_06020730_060C7ED4, r1
    mov r2, r3
    add r1, r3
    mov.w .L_wpool_060C7EC8, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    cmp/gt r6, r1
    bt .L_060C7E6C
    mov #0x3, r10
.L_060C7E6C:
    mov.l .L_pool_060C7ED8, r1
    mov r7, r2
    shll2 r2
    shll2 r2
    mov.l @r1, r1
    mov.w .L_wpool_060C7ECA, r0
    mov r1, r7
    add r2, r7
    extu.w r9, r1
    cmp/hi r6, r1
    bf/s .L_060C7EA8
    mov.w @(r0, r3), r2
    mov #0x0, r3
    mov r3, r0
.L_060C7E88:
    add r0, r0
    mov.w @(r0, r7), r1
    cmp/ge r1, r2
    bf/s .L_060C7E9A
    mov r3, r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r3, r1
.L_060C7E9A:
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r6, r3
    bf/s .L_060C7E88
    mov r3, r0
    bra .L_060C7EBA
    lds.l @r15+, pr
.L_060C7EA8:
    cmp/ge r10, r11
    bt/s .L_060C7EB8
    mov r11, r0
    add r0, r0
    mov.w @(r0, r7), r1
    cmp/ge r1, r2
    bf .L_060C7EB8
    movt r8
.L_060C7EB8:
    lds.l @r15+, pr
.L_060C7EBA:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060C7EC6:
    .2byte 0x00CC
.L_wpool_060C7EC8:
    .2byte 0x009C
.L_wpool_060C7ECA:
    .2byte 0x008C
    .balign 4
.L_DAT_060C7E24_060C7ECC:
    .4byte DAT_060C7E24
.L_FUN_060C6BFC_060C7ED0:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C7ED4:
    .4byte main_VAR_06020730
.L_pool_060C7ED8:
    .4byte 0x0020005C
