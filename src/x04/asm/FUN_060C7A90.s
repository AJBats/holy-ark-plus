/* FUN_060C7A90: the disc's 060C7A90-060C7AEB */
    .global FUN_060C7A90
FUN_060C7A90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C7A84_060C7AD4, r5
    mov.l .L_FUN_060C6BFC_060C7AD8, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7ACE, r1
    muls.w r1, r2
    exts.b r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C7ADC, r2
    add r2, r1
    mov.w .L_wpool_060C7AD0, r2
    add r1, r2
    mov.b @r2, r1
    add r8, r1
    cmp/pz r1
    bt/s .L_060C7ABE
    mov #0x4, r9
    mov #0x0, r1
.L_060C7ABE:
    cmp/gt r9, r1
    bf .L_060C7AC4
    mov r9, r1
.L_060C7AC4:
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7ACE:
    .2byte 0x00CC
.L_wpool_060C7AD0:
    .2byte 0x00B6
    .2byte 0x0000
    .balign 4
.L_DAT_060C7A84_060C7AD4:
    .4byte DAT_060C7A84
.L_FUN_060C6BFC_060C7AD8:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C7ADC:
    .4byte main_VAR_06020730
DAT_060C7AE0:
    .asciz "aAddStIllu"
    .byte 0x00
