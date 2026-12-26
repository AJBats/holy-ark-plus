/* FUN_06018314: the disc's 06018314-0601832F */
    .global FUN_06018314
FUN_06018314:
    mov.l r14, @-r15
    exts.b r4, r1
    cmp/pz r1
    bf/s .L_06018322
    mov r15, r14
    bra .L_06018328
    exts.b r4, r1
.L_06018322:
    exts.b r4, r1
    not r1, r1
    add #0x11, r1
.L_06018328:
    extu.w r1, r0
    mov r14, r15
    rts
    mov.l @r15+, r14
