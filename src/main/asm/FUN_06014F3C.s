/* FUN_06014F3C: the disc's 06014F3C-06014F73 */
    .global FUN_06014F3C
FUN_06014F3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0602B428_06014F68, r9
    mov.b @r9, r1
    mov #0x1, r8
    exts.b r1, r1
    cmp/gt r8, r1
    bf .L_06014F5E
    mov.l .L_FUN_060053EA_06014F6C, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov.b r1, @r9
    mov.l .L_FUN_06014B68_06014F70, r1
    jsr @r1
    mov r8, r4
.L_06014F5E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0602B428_06014F68:
    .4byte VAR_0602B428
.L_FUN_060053EA_06014F6C:
    .4byte FUN_060053EA
.L_FUN_06014B68_06014F70:
    .4byte FUN_06014B68
