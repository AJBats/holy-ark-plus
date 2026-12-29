/* FUN_060C1C40: the disc's 060C1C40-060C1C73 */
    .global FUN_060C1C40
FUN_060C1C40:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r8
    mov.l .L_FUN_060C385C_060C1C6C, r0
    jsr @r0
    mov r8, r5
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_060C1C64
    mov.l .L_DAT_060BA124_060C1C70, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    add #0x2, r2
    mov #0x1, r1
    mov.b r1, @r2
.L_060C1C64:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C385C_060C1C6C:
    .4byte FUN_060C385C
.L_DAT_060BA124_060C1C70:
    .4byte DAT_060BA124
