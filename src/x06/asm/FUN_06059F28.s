/* FUN_06059F28: the disc's 06059F28-06059F43 */
    .global FUN_06059F28
FUN_06059F28:
    exts.w r4, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bt/s .L_06059F3A
    mov r4, r0
    add r0, r0
    mov.l .L_DAT_060648F4_06059F40, r1
    rts
    mov.w @(r0, r1), r0
.L_06059F3A:
    rts
    mov #-0x1, r0
    .2byte 0x0000
    .balign 4
.L_DAT_060648F4_06059F40:
    .4byte DAT_060648F4
