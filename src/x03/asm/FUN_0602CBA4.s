/* FUN_0602CBA4: the disc's 0602CBA4-0602CBE7 */
    .global FUN_0602CBA4
FUN_0602CBA4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov #0x0, r8
    mov.l .L_FUN_0602CB5C_0602CBE0, r11
    mov.l .L_main_FUN_06014E38_0602CBE4, r10
.L_0602CBB6:
    jsr @r11
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0602CBD0
    jsr @r10
    movt r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.w .L_wpool_0602CBDC, r1
    cmp/gt r1, r8
    bf .L_0602CBB6
.L_0602CBD0:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602CBDC:
    .2byte 0x012B
    .2byte 0x0000
    .balign 4
.L_FUN_0602CB5C_0602CBE0:
    .4byte FUN_0602CB5C
.L_main_FUN_06014E38_0602CBE4:
    .4byte main_FUN_06014E38
