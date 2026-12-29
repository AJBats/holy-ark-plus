/* FUN_060178F0: the disc's 060178F0-06017987
 * Nothing in the program leads here. */
    .global FUN_060178F0
FUN_060178F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.l .L_VAR_060206E4_06017978, r8
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0601790C
    mov r5, r10
    bra .L_06017966
    mov #0x1, r0
.L_0601790C:
    movt r6
    mov.l r6, @r8
    mov.l .L_FUN_06018348_0601797C, r0
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06017926
    mov #0x0, r6
    mov #0x0, r6
    mov.l r6, @r8
    bra .L_06017966
    mov #0x1, r0
.L_06017926:
    mov.l .L_pool_06017980, r3
    mov.w r6, @r3
    mov.l .L_VAR_06020708_06017984, r2
    mov.l @r2, r1
    add #0x2, r1
    mov.b r10, @r1
    mov.l @r2, r2
    mov.w .L_wpool_06017974, r1
    mov.w r1, @r2
    mov.w @r3, r1
    mov.w r1, @r9
    extu.w r1, r1
    tst r1, r1
    bf/s .L_0601795E
    mov #0x1F, r7
    mov #0x0, r3
    mov #0x0, r2
.L_06017948:
    mov.l @r3, r1
    add #0x1, r2
    cmp/gt r7, r2
    bf .L_06017948
    mov.l .L_pool_06017980, r1
    mov.w @r1, r1
    mov.w r1, @r9
    extu.w r1, r1
    tst r1, r1
    bt/s .L_06017948
    mov #0x0, r2
.L_0601795E:
    mov.l .L_VAR_060206E4_06017978, r1
    mov #0x0, r6
    mov.l r6, @r1
    mov #0x0, r0
.L_06017966:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06017974:
    .2byte 0x8900
    .2byte 0x0000
    .balign 4
.L_VAR_060206E4_06017978:
    .4byte VAR_060206E4
.L_FUN_06018348_0601797C:
    .4byte FUN_06018348
.L_pool_06017980:
    .4byte 0x25A00418
.L_VAR_06020708_06017984:
    .4byte VAR_06020708
