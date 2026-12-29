/* FUN_060C75B8: the disc's 060C75B8-060C761F */
    .global FUN_060C75B8
FUN_060C75B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C75AC_060C7600, r5
    mov.l .L_FUN_060C6BFC_060C7604, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C75FA, r1
    muls.w r1, r2
    mov.l .L_pool_060C7608, r10
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C760C, r2
    add r2, r1
    mov.w .L_wpool_060C75FC, r2
    add r1, r2
    mov.l @r2, r1
    mov.l .L_pool_060C7610, r9
    add r8, r1
    cmp/ge r9, r1
    bt .L_060C75E8
    mov r9, r1
.L_060C75E8:
    cmp/gt r10, r1
    bf .L_060C75EE
    mov r10, r1
.L_060C75EE:
    mov.l r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C75FA:
    .2byte 0x00CC
.L_wpool_060C75FC:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_DAT_060C75AC_060C7600:
    .4byte DAT_060C75AC
.L_FUN_060C6BFC_060C7604:
    .4byte FUN_060C6BFC
.L_pool_060C7608:
    .4byte 0x0098967F
.L_main_VAR_06020730_060C760C:
    .4byte main_VAR_06020730
.L_pool_060C7610:
    .4byte 0xFF676981
DAT_060C7614:
    .asciz "aAddPoison"
    .byte 0x00
