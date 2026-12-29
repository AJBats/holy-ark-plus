/* FUN_060C3B50: the disc's 060C3B50-060C3CD7 */
    .global FUN_060C3B50
FUN_060C3B50:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov r6, r10
    mov r7, r12
    exts.w r4, r14
    exts.w r5, r13
    mov.l .L_FUN_060C36EC_060C3CB4, r9
    mov r13, r5
    jsr @r9
    mov #0x4B, r4
    mov.l .L_VAR_060CBE96_060C3CB8, r8
    mov.w @r8, r5
    jsr @r9
    mov #0x4D, r4
    add #-0x2C, r8
    mov.l .L_FUN_060C3780_060C3CBC, r1
    mov.w @r8, r4
    jsr @r1
    mov #0x1E, r5
    mov.l .L_FUN_060C3708_060C3CC0, r1
    mov r14, r6
    mov r13, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_FUN_060C36D8_060C3CC4, r1
    jsr @r1
    mov #0x3B, r4
    mov.w @r10, r4
    bra .L_060C3BB0
    mov #0x0, r8
.L_060C3B9A:
    add r2, r2
    mov r2, r0
    mov.w @(r0, r12), r1
    mov.w r1, @(r0, r15)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r8, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r10), r4
.L_060C3BB0:
    mov r4, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C3B9A
    mov r8, r2
    mov.l .L_dungeon_slot_2_060C3CC8, r1
    mov r15, r6
    add #0x20, r6
    mov r14, r5
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov r0, r9
    mov.w @r9, r0
    cmp/eq #-0x1, r0
    bt .L_060C3C5C
    mov.l .L_FUN_060C36EC_060C3CB4, r11
.L_060C3BD0:
    mov.w @r10, r4
    bra .L_060C3C46
    mov #0x0, r8
.L_060C3BD6:
    add r6, r6
    mov r6, r0
    mov.w @(r0, r12), r7
    mov.w .L_wpool_060C3CAA, r1
    exts.w r7, r2
    cmp/eq r1, r2
    bt/s .L_060C3C38
    mov r8, r1
    mov.w .L_wpool_060C3CAC, r1
    cmp/eq r1, r2
    bt/s .L_060C3C38
    mov r8, r1
    mov.w .L_wpool_060C3CAE, r1
    cmp/eq r1, r2
    bf/s .L_060C3BFC
    mov #0x63, r1
    mov.w .L_wpool_060C3CB0, r5
    bra .L_060C3C32
    nop
.L_060C3BFC:
    mov.w @r9, r3
    exts.w r3, r2
    cmp/gt r1, r2
    bf/s .L_060C3C0C
    muls.w r3, r7
    mov r6, r0
    bra .L_060C3C26
    mov.w @(r0, r15), r5
.L_060C3C0C:
    mov.l .L_pool_060C3CCC, r1
    sts macl, r2
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r5
.L_060C3C26:
    mov r8, r2
    add r2, r2
    add r15, r2
    mov.w @r2, r1
    sub r5, r1
    mov.w r1, @r2
.L_060C3C32:
    jsr @r11
    nop
    mov r8, r1
.L_060C3C38:
    add #0x1, r1
    exts.w r1, r8
    mov r8, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r10), r1
    mov r1, r4
.L_060C3C46:
    mov r4, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C3BD6
    mov r8, r6
    mov.l .L_FUN_060C36D8_060C3CC4, r1
    jsr @r1
    mov #-0x1, r4
    add #0x2, r9
    mov.w @r9, r0
    cmp/eq #-0x1, r0
    bf .L_060C3BD0
.L_060C3C5C:
    mov.l .L_FUN_060C36D8_060C3CC4, r8
    jsr @r8
    mov #-0x1, r4
    jsr @r8
    mov #0x48, r4
    mov.l .L_VAR_060CBE72_060C3CD0, r8
    mov.w @r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C3C7A
    mov r15, r1
    mov.w .L_wpool_060C3CB2, r4
    mov.l .L_FUN_060C37E8_060C3CD4, r1
    jsr @r1
    mov #0x0, r5
    mov r15, r1
.L_060C3C7A:
    add #0x20, r1
    mov r14, r6
    mov.w @r1, r4
    mov.l .L_FUN_060C3708_060C3CC0, r1
    jsr @r1
    mov r13, r5
    mov.w @r8, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C3C96
    mov #0x1E, r5
    mov.l .L_FUN_060C3780_060C3CBC, r1
    jsr @r1
    mov r2, r4
.L_060C3C96:
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C3CAA:
    .2byte 0x8001
.L_wpool_060C3CAC:
    .2byte 0x8002
.L_wpool_060C3CAE:
    .2byte 0x8000
.L_wpool_060C3CB0:
    .2byte 0xFC19
.L_wpool_060C3CB2:
    .2byte 0x00C8
    .balign 4
.L_FUN_060C36EC_060C3CB4:
    .4byte FUN_060C36EC
.L_VAR_060CBE96_060C3CB8:
    .4byte VAR_060CBE96
.L_FUN_060C3780_060C3CBC:
    .4byte FUN_060C3780
.L_FUN_060C3708_060C3CC0:
    .4byte FUN_060C3708
.L_FUN_060C36D8_060C3CC4:
    .4byte FUN_060C36D8
.L_dungeon_slot_2_060C3CC8:
    .4byte dungeon_slot_2
.L_pool_060C3CCC:
    .4byte 0x51EB851F
.L_VAR_060CBE72_060C3CD0:
    .4byte VAR_060CBE72
.L_FUN_060C37E8_060C3CD4:
    .4byte FUN_060C37E8
