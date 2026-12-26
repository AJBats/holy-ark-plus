/* FUN_060C7B98: the disc's 060C7B98-060C7BFF */
    .global FUN_060C7B98
FUN_060C7B98:
    mov.w @r4, r1
    mov.b @r6+, r4
    mov.l @(16, r7), r3
    mov.l @(16, r7), r3
    exts.b r6, r15
    mov.b @r0, r5
FUN_060C7BA4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_FUN_060C7B98_060C7BE8, r5
    mov.l .L_FUN_060C6BFC_060C7BEC, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7BE2, r1
    muls.w r1, r2
    exts.b r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C7BF0, r2
    add r2, r1
    mov.w .L_wpool_060C7BE4, r2
    add r1, r2
    mov.b @r2, r1
    add r8, r1
    cmp/pz r1
    bt/s .L_060C7BD2
    mov #0x4, r9
    mov #0x0, r1
.L_060C7BD2:
    cmp/gt r9, r1
    bf .L_060C7BD8
    mov r9, r1
.L_060C7BD8:
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7BE2:
    .2byte 0x00CC
.L_wpool_060C7BE4:
    .2byte 0x00B6
    .2byte 0x0000
    .balign 4
.L_FUN_060C7B98_060C7BE8:
    .4byte FUN_060C7B98
.L_FUN_060C6BFC_060C7BEC:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C7BF0:
    .4byte main_VAR_06020730
DAT_060C7BF4:
    .asciz "aAddStBlank"
