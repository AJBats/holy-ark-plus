/* FUN_060C63C0: the disc's 060C63C0-060C63FB */
    .global FUN_060C63C0
FUN_060C63C0:
    mov.l .L_pool_060C63F4, r1
    mov.l @r1, r2
    exts.w r4, r4
    mov.w @r2, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C63EE
    exts.w r5, r5
    mov r2, r3
    add #0x2, r3
.L_060C63D4:
    exts.w r1, r1
    cmp/eq r4, r1
    bf .L_060C63E2
    mov.w @r3, r1
    cmp/eq r5, r1
    bt/s .L_060C63F8
    mov r2, r0
.L_060C63E2:
    add #0x6, r2
    mov.w @r2, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C63D4
    add #0x6, r3
.L_060C63EE:
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_pool_060C63F4:
    .4byte 0x00200044
.L_060C63F8:
    rts
    nop
