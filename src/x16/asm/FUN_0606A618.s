/* FUN_0606A618: the disc's 0606A618-0606A673 */
    .global FUN_0606A618
FUN_0606A618:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov r1, r3
    add #0x30, r3
    mov.w .L_wpool_0606A662, r1
    mov r3, r6
    add r1, r6
    mov.l r5, @r6
    mov.w .L_wpool_0606A664, r1
    mov r3, r7
    add r1, r7
    mov.l @(40, r3), r2
    mov #0x8, r1
    cmp/gt r1, r2
    bf/s .L_0606A63C
    mov r15, r14
    add r5, r5
.L_0606A63C:
    mov.l r5, @r7
    mov.l @r6, r1
    mov.w .L_wpool_0606A666, r2
    add r2, r1
    mov.l .L_pool_0606A66C, r2
    dmuls.l r2, r1
    mov.w .L_wpool_0606A668, r0
    mov r14, r15
    sts mach, r4
    mov.l .L_main_FUN_0601F1BA_0606A670, r2
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mov.l r4, @(r0, r3)
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0606A662:
    .2byte 0x0090
.L_wpool_0606A664:
    .2byte 0x0094
.L_wpool_0606A666:
    .2byte 0x00DF
.L_wpool_0606A668:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_pool_0606A66C:
    .4byte 0x92492493
.L_main_FUN_0601F1BA_0606A670:
    .4byte main_FUN_0601F1BA
