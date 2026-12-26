/* FUN_0605DF5C: the disc's 0605DF5C-0605DF9F */
    .global FUN_0605DF5C
FUN_0605DF5C:
    exts.w r4, r4
    mov #0x0, r7
    mov #0x0, r3
    mov.l .L_main_DAT_0601F544_0605DF9C, r5
    mov #0x2A, r6
.L_0605DF66:
    tst r7, r7
    bt/s .L_0605DF7E
    mul.l r6, r3
    mov.l @r5, r1
    sts macl, r0
    mov.w @(r0, r1), r2
    mov #0x7, r1
    cmp/gt r1, r2
    bf/s .L_0605DF8C
    mov r3, r1
    rts
    mov #0x0, r0
.L_0605DF7E:
    mov.l @r5, r1
    sts macl, r0
    mov.w @(r0, r1), r1
    cmp/eq r4, r1
    bf .L_0605DF8A
    movt r7
.L_0605DF8A:
    mov r3, r1
.L_0605DF8C:
    add #0x1, r1
    exts.w r1, r3
    mov #0x1F, r1
    cmp/gt r1, r3
    bf/s .L_0605DF66
    movt r0
    rts
    nop
    .balign 4
.L_main_DAT_0601F544_0605DF9C:
    .4byte main_DAT_0601F544
