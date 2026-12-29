/* FUN_06078684: the disc's 06078684-060786D3 */
    .global FUN_06078684
FUN_06078684:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    mov #0x0, r8
    mov #0x7F, r3
    mov.l .L_pool_060786C8, r1
    mov.l @r1, r2
    mov r8, r0
.L_06078696:
    add r0, r0
    mov.w @(r0, r2), r1
    cmp/eq r5, r1
    bt/s .L_060786AA
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r3, r8
    bf/s .L_06078696
    mov r8, r0
.L_060786AA:
    mov.w .L_wpool_060786C6, r1
    cmp/eq r1, r8
    bt/s .L_060786C0
    add r8, r8
    mov.l .L_main_VAR_06026330_060786CC, r1
    add r1, r8
    mov.l .L_FUN_0607849C_060786D0, r1
    jsr @r1
    mov.w @r8, r6
    mov #0x0, r1
    mov.w r1, @r8
.L_060786C0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060786C6:
    .2byte 0x0080
    .balign 4
.L_pool_060786C8:
    .4byte 0x00200054
.L_main_VAR_06026330_060786CC:
    .4byte main_VAR_06026330
.L_FUN_0607849C_060786D0:
    .4byte FUN_0607849C
