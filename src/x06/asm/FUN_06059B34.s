/* FUN_06059B34: the disc's 06059B34-06059B7B */
    .global FUN_06059B34
FUN_06059B34:
    exts.w r4, r4
    mov.l .L_DAT_060624F0_06059B74, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059B60
    mov #0x0, r2
    mov #0xA, r7
    mov r1, r3
    muls.w r7, r2
    sts macl, r0
.L_06059B48:
    mov.w @(r0, r3), r1
    cmp/eq r4, r1
    bt/s .L_06059B60
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    muls.w r7, r2
    sts macl, r0
    mov.w @(r0, r3), r0
    cmp/eq #-0x1, r0
    bf/s .L_06059B48
    sts macl, r0
.L_06059B60:
    mov #0xA, r1
    muls.w r1, r2
    sts macl, r0
    mov.l .L_DAT_060624F0_06059B74, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf/s .L_06059B78
    mov r2, r0
    rts
    mov #-0x1, r0
    .balign 4
.L_DAT_060624F0_06059B74:
    .4byte DAT_060624F0
.L_06059B78:
    rts
    nop
