/* FUN_06038C8C: the disc's 06038C8C-06038CC3 */
    .global FUN_06038C8C
FUN_06038C8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_main_FUN_06014E38_06038CBC, r9
.L_06038C96:
    jsr @r9
    mov #0x1, r4
    mov.l .L_main_DAT_0601F516_06038CC0, r1
    mov.w @r1, r2
    mov.w .L_wpool_06038CBA, r1
    and r2, r1
    tst r1, r1
    bf/s .L_06038CB2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x2, r1
    cmp/gt r1, r8
    bf .L_06038C96
.L_06038CB2:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06038CBA:
    .2byte 0x0700
    .balign 4
.L_main_FUN_06014E38_06038CBC:
    .4byte main_FUN_06014E38
.L_main_DAT_0601F516_06038CC0:
    .4byte main_DAT_0601F516
