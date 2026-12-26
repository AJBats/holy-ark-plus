/* FUN_06059B7C: the disc's 06059B7C-06059BCB */
    .global FUN_06059B7C
FUN_06059B7C:
    exts.w r4, r4
    mov #0x0, r3
    mov.l .L_DAT_060624F0_06059BC8, r2
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059BC4
    mov #0xA, r1
    muls.w r1, r3
    sts macl, r1
.L_06059B8E:
    add r1, r2
    mov r2, r1
    add #0x8, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06059BA0
    cmp/eq #0x4, r0
    bf/s .L_06059BB0
    mov r3, r1
.L_06059BA0:
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r4, r1
    bf/s .L_06059BB0
    mov r3, r1
    rts
    mov.w @r2, r0
.L_06059BB0:
    add #0x1, r1
    exts.w r1, r3
    mov #0xA, r1
    muls.w r1, r3
    mov.l .L_DAT_060624F0_06059BC8, r2
    sts macl, r0
    mov.w @(r0, r2), r0
    cmp/eq #-0x1, r0
    bf/s .L_06059B8E
    sts macl, r1
.L_06059BC4:
    rts
    mov #-0x1, r0
    .balign 4
.L_DAT_060624F0_06059BC8:
    .4byte DAT_060624F0
