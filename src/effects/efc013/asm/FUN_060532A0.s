/* FUN_060532A0: the disc's 060532A0-060532C7 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l .L_DAT_06053E86_060532C4, r7
    mov.w @r7, r3
    exts.w r3, r2
    cmp/pz r2
    bt/s .L_060532B0
    mov #0x28, r1
    rts
    mov #-0x1, r0
.L_060532B0:
    cmp/gt r1, r2
    bt/s .L_060532BE
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    rts
    mov #-0x1, r0
.L_060532BE:
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_DAT_06053E86_060532C4:
    .4byte DAT_06053E86
