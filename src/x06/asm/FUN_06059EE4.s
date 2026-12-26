/* FUN_06059EE4: the disc's 06059EE4-06059F27 */
    .global FUN_06059EE4
FUN_06059EE4:
    exts.w r4, r4
    mov.l .L_DAT_060624F0_06059F20, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059F18
    mov #0x0, r2
    mov #0xA, r7
    mov r1, r3
    mov.w .L_wpool_06059F1C, r6
    muls.w r7, r2
    sts macl, r0
.L_06059EFA:
    mov.w @(r0, r3), r1
    cmp/eq r4, r1
    bt/s .L_06059F24
    movt r0
    cmp/gt r6, r2
    bt/s .L_06059F18
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    muls.w r7, r2
    sts macl, r0
    mov.w @(r0, r3), r0
    cmp/eq #-0x1, r0
    bf/s .L_06059EFA
    sts macl, r0
.L_06059F18:
    rts
    mov #0x0, r0
.L_wpool_06059F1C:
    .2byte 0x7530
    .2byte 0x0000
    .balign 4
.L_DAT_060624F0_06059F20:
    .4byte DAT_060624F0
.L_06059F24:
    rts
    nop
