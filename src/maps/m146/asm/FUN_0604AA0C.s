/* FUN_0604AA0C: the disc's 0604AA0C-0604AAB7
 * Nothing in the program leads here. */
    .global FUN_0604AA0C
FUN_0604AA0C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602187A_0604AA8C, r1
    mov.b @r1, r0
    cmp/eq #0x2, r0
    bf .L_0604AA76
    mov.l .L_DAT_0604C2A2_0604AA90, r9
    mov.w .L_wpool_0604AA88, r1
    mov.w @r9, r4
    mov.l .L_main_FUN_06008674_0604AA94, r0
    add r1, r4
    mov.w r4, @r9
    add r4, r4
    jsr @r0
    exts.w r4, r4
    mov.l .L_pool_0604AA98, r14
    mov.l .L_main_FUN_06006074_0604AA9C, r8
    mov r0, r5
    jsr @r8
    mov r14, r4
    mov.l .L_main_VAR_06021872_0604AAA0, r10
    mov.l .L_pool_0604AAA4, r12
    mov.l .L_main_FUN_06006080_0604AAA8, r13
    mov r0, r5
    jsr @r13
    mov r12, r4
    mov.l .L_pool_0604AAAC, r11
    mov r0, r5
    jsr @r8
    mov r11, r4
    mov.w r0, @r10
    mov.w @r9, r4
    mov.l .L_main_FUN_06008698_0604AAB0, r0
    add r4, r4
    jsr @r0
    exts.w r4, r4
    neg r0, r5
    jsr @r8
    mov r14, r4
    mov.l .L_main_VAR_060262FC_0604AAB4, r9
    mov r0, r5
    jsr @r13
    mov r12, r4
    mov r0, r5
    jsr @r8
    mov r11, r4
    mov.w r0, @r9
.L_0604AA76:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA88:
    .2byte 0x00B6
    .2byte 0x0000
    .balign 4
.L_main_VAR_0602187A_0604AA8C:
    .4byte main_VAR_0602187A
.L_DAT_0604C2A2_0604AA90:
    .4byte DAT_0604C2A2
.L_main_FUN_06008674_0604AA94:
    .4byte main_FUN_06008674
.L_pool_0604AA98:
    .4byte 0x00040000
.L_main_FUN_06006074_0604AA9C:
    .4byte main_FUN_06006074
.L_main_VAR_06021872_0604AAA0:
    .4byte main_VAR_06021872
.L_pool_0604AAA4:
    .4byte 0x000C0000
.L_main_FUN_06006080_0604AAA8:
    .4byte main_FUN_06006080
.L_pool_0604AAAC:
    .4byte 0x00010000
.L_main_FUN_06008698_0604AAB0:
    .4byte main_FUN_06008698
.L_main_VAR_060262FC_0604AAB4:
    .4byte main_VAR_060262FC
