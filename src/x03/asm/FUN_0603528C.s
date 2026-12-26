/* FUN_0603528C: the disc's 0603528C-060352BF */
    .global FUN_0603528C
FUN_0603528C:
    exts.w r4, r4
    mov r4, r2
    extu.w r4, r1
    mov #0x7, r3
    cmp/hi r3, r1
    bt/s .L_060352A2
    mov #0x0, r0
    mov r4, r0
    shll2 r0
    mov.l .L_VAR_0603D610_060352B8, r1
    mov.l @(r0, r1), r0
.L_060352A2:
    mov r2, r1
    add #-0x8, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt .L_060352BC
    mov r2, r0
    shll2 r0
    mov.l .L_VAR_0603D610_060352B8, r1
    rts
    mov.l @(r0, r1), r0
    .2byte 0x0000
    .balign 4
.L_VAR_0603D610_060352B8:
    .4byte VAR_0603D610
.L_060352BC:
    rts
    nop
