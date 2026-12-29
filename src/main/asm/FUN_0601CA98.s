/* FUN_0601CA98: the disc's 0601CA98-0601CAC7 */
    .global FUN_0601CA98
FUN_0601CA98:
    mov.l r14, @-r15
    mov.l .L_VAR_0602BC38_0601CAC4, r1
    mov.l @r1, r2
    mov.w .L_wpool_0601CABE, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt/s .L_0601CAB6
    mov r15, r14
    mov.w .L_wpool_0601CAC0, r0
    mov.l @(r0, r2), r1
    cmp/eq r4, r1
    bf/s .L_0601CAB8
    mov #0x1, r0
    bra .L_0601CAB8
    mov #0x0, r0
.L_0601CAB6:
    mov #0x1, r0
.L_0601CAB8:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_0601CABE:
    .2byte 0x0338
.L_wpool_0601CAC0:
    .2byte 0x033C
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601CAC4:
    .4byte VAR_0602BC38
