/* FUN_06054208: the disc's 06054208-0605423F */
    .global FUN_06054208
FUN_06054208:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_DAT_06055404_06054238, r10
    mov.l .L_main_FUN_06016CB0_0605423C, r9
    mov r8, r0
.L_06054218:
    add r0, r0
    mov.w @(r0, r10), r4
    jsr @r9
    extu.w r4, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x29, r1
    cmp/gt r1, r8
    bf/s .L_06054218
    mov r8, r0
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06055404_06054238:
    .4byte DAT_06055404
.L_main_FUN_06016CB0_0605423C:
    .4byte main_FUN_06016CB0
