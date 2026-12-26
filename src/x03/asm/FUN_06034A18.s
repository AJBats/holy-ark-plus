/* FUN_06034A18: the disc's 06034A18-06034A3F
 * Nothing in the program leads here. */
    .global FUN_06034A18
FUN_06034A18:
    exts.w r4, r4
    mov #-0x1, r0
    mov #0x0, r2
    mov #0x4, r7
    mov.l .L_VAR_0603D400_06034A3C, r3
.L_06034A22:
    mov.w @r3, r1
    cmp/eq r4, r1
    bf .L_06034A2E
    exts.w r2, r0
    rts
    nop
.L_06034A2E:
    add #0x1, r2
    cmp/gt r7, r2
    bf/s .L_06034A22
    add #0x2, r3
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0603D400_06034A3C:
    .4byte VAR_0603D400
