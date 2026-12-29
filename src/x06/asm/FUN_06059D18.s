/* FUN_06059D18: the disc's 06059D18-06059D5F */
    .global FUN_06059D18
FUN_06059D18:
    exts.w r4, r4
    mov.l .L_DAT_06063550_06059D58, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059D44
    mov #0x0, r2
    mov #0xC, r7
    mov r1, r3
    muls.w r7, r2
    sts macl, r0
.L_06059D2C:
    mov.w @(r0, r3), r1
    cmp/eq r4, r1
    bt/s .L_06059D44
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    muls.w r7, r2
    sts macl, r0
    mov.w @(r0, r3), r0
    cmp/eq #-0x1, r0
    bf/s .L_06059D2C
    sts macl, r0
.L_06059D44:
    mov #0xC, r1
    muls.w r1, r2
    sts macl, r0
    mov.l .L_DAT_06063550_06059D58, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf/s .L_06059D5C
    mov r2, r0
    rts
    mov #-0x1, r0
    .balign 4
.L_DAT_06063550_06059D58:
    .4byte DAT_06063550
.L_06059D5C:
    rts
    nop
