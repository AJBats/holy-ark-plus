/* FUN_060BB7D8: the disc's 060BB7D8-060BB84F */
    .global FUN_060BB7D8
FUN_060BB7D8:
    exts.w r4, r4
    mov #0x0, r3
    mov #0x0, r7
    mov #0x8, r5
    mov r4, r6
    add #-0x9, r6
    mov r7, r0
.L_060BB7E6:
    shll2 r0
    mov.l .L_main_VAR_06021910_060BB84C, r1
    mov.l @(r0, r1), r2
    tst r2, r2
    bt/s .L_060BB82C
    cmp/gt r5, r4
    bt .L_060BB822
    mov.w @r2, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BB82C
    exts.w r1, r1
.L_060BB7FE:
    cmp/eq r4, r1
    bt .L_060BB83A
    add #0x1C, r2
    mov.w @r2, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BB7FE
    exts.w r1, r1
    bra .L_060BB82E
    mov r7, r1
.L_060BB812:
    cmp/gt r5, r1
    bf/s .L_060BB820
    cmp/eq r6, r3
    bt/s .L_060BB83A
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
.L_060BB820:
    add #0x1C, r2
.L_060BB822:
    mov.w @r2, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BB812
    exts.w r1, r1
.L_060BB82C:
    mov r7, r1
.L_060BB82E:
    add #0x1, r1
    exts.w r1, r7
    mov #0x3, r1
    cmp/gt r1, r7
    bf/s .L_060BB7E6
    mov r7, r0
.L_060BB83A:
    tst r2, r2
    bt .L_060BB844
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bf .L_060BB848
.L_060BB844:
    rts
    mov #0x0, r0
.L_060BB848:
    rts
    mov r2, r0
    .balign 4
.L_main_VAR_06021910_060BB84C:
    .4byte main_VAR_06021910
