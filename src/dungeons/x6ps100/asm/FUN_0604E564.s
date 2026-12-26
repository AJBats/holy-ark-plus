/* FUN_0604E564: the disc's 0604E564-0604E5AB */
    .global FUN_0604E564
FUN_0604E564:
    mov r4, r6
    mov.l .L_main_VAR_06021730_0604E5A8, r1
    mov r6, r0
    mov.b @(r0, r1), r1
    mov #0xF, r5
    extu.b r1, r1
    mov r1, r3
    shlr2 r3
    shlr2 r3
    and r1, r5
    cmp/eq r3, r5
    bf/s .L_0604E590
    mov #0x1, r7
    mov #0x0, r7
    mov r3, r0
    cmp/eq #0x5, r0
    bt/s .L_0604E596
    mov #0x0, r5
    mov r3, r1
    add #0x1, r1
    bra .L_0604E596
    exts.w r1, r3
.L_0604E590:
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
.L_0604E596:
    mov.l .L_main_VAR_06021730_0604E5A8, r2
    mov r3, r1
    shll2 r1
    shll2 r1
    or r5, r1
    mov r6, r0
    mov.b r1, @(r0, r2)
    rts
    mov r7, r0
    .balign 4
.L_main_VAR_06021730_0604E5A8:
    .4byte main_VAR_06021730
