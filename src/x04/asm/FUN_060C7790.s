/* FUN_060C7790: the disc's 060C7790-060C77EF */
    .global FUN_060C7790
FUN_060C7790:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_DAT_060C7784_060C77D8, r5
    mov.l .L_FUN_060C6BFC_060C77DC, r0
    jsr @r0
    exts.b r8, r8
    exts.w r0, r2
    mov.w .L_wpool_060C77D4, r1
    muls.w r1, r2
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C77E0, r2
    add r2, r1
    mov.w .L_wpool_060C77D6, r2
    add r1, r2
    mov.b @r2, r1
    mov #-0x64, r9
    add r8, r1
    cmp/ge r9, r1
    bt/s .L_060C77C2
    mov #0x64, r10
    mov r9, r1
.L_060C77C2:
    cmp/gt r10, r1
    bf .L_060C77C8
    mov r10, r1
.L_060C77C8:
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C77D4:
    .2byte 0x00CC
.L_wpool_060C77D6:
    .2byte 0x00B2
    .balign 4
.L_DAT_060C7784_060C77D8:
    .4byte DAT_060C7784
.L_FUN_060C6BFC_060C77DC:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C77E0:
    .4byte main_VAR_06020730
DAT_060C77E4:
    .asciz "aAddStGrd"
    .byte 0x00, 0x00
