/* FUN_060784E4: the disc's 060784E4-06078537 */
    .global FUN_060784E4
FUN_060784E4:
    exts.w r5, r5
    exts.w r6, r6
    mov #0x0, r2
    mov.l .L_pool_0607852C, r1
    mov.l @r1, r3
    mov.w .L_wpool_06078528, r7
    mov r2, r0
.L_060784F2:
    add r0, r0
    mov.w @(r0, r3), r1
    cmp/eq r5, r1
    bt/s .L_06078506
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_060784F2
    mov r2, r0
.L_06078506:
    mov.w .L_wpool_0607852A, r1
    cmp/eq r1, r2
    bt/s .L_06078534
    mov r2, r1
    add r1, r1
    mov.l .L_main_VAR_060260B0_06078530, r2
    mov r1, r3
    add r2, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_06078534
    mov #0x0, r0
    mov r2, r1
    sub r6, r1
    rts
    mov.w r1, @r3
.L_wpool_06078528:
    .2byte 0x00BF
.L_wpool_0607852A:
    .2byte 0x00C0
    .balign 4
.L_pool_0607852C:
    .4byte 0x00200054
.L_main_VAR_060260B0_06078530:
    .4byte main_VAR_060260B0
.L_06078534:
    rts
    nop
