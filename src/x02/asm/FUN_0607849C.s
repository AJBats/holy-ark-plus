/* FUN_0607849C: the disc's 0607849C-060784E3 */
    .global FUN_0607849C
FUN_0607849C:
    exts.w r5, r5
    exts.w r6, r6
    mov #0x0, r2
    mov.l .L_pool_060784D8, r1
    mov.l @r1, r3
    mov.w .L_wpool_060784D4, r7
    mov r2, r0
.L_060784AA:
    add r0, r0
    mov.w @(r0, r3), r1
    cmp/eq r5, r1
    bt/s .L_060784BE
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_060784AA
    mov r2, r0
.L_060784BE:
    mov.w .L_wpool_060784D6, r1
    cmp/eq r1, r2
    bt/s .L_060784E0
    mov r2, r1
    add r1, r1
    mov.l .L_main_VAR_060260B0_060784DC, r2
    add r2, r1
    mov.w @r1, r2
    add r6, r2
    rts
    mov.w r2, @r1
.L_wpool_060784D4:
    .2byte 0x00BF
.L_wpool_060784D6:
    .2byte 0x00C0
    .balign 4
.L_pool_060784D8:
    .4byte 0x00200054
.L_main_VAR_060260B0_060784DC:
    .4byte main_VAR_060260B0
.L_060784E0:
    rts
    nop
