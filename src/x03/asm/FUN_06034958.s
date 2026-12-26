/* FUN_06034958: the disc's 06034958-06034987 */
    .global FUN_06034958
FUN_06034958:
    exts.w r4, r4
    mov #0x0, r2
    mov.l .L_DAT_0603BC6E_06034984, r7
    mov #0x7, r3
    mov r2, r1
.L_06034962:
    add r1, r1
    add r7, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bf .L_06034972
    mov.w r4, @r1
    rts
    nop
.L_06034972:
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_06034962
    mov r2, r1
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_0603BC6E_06034984:
    .4byte DAT_0603BC6E
