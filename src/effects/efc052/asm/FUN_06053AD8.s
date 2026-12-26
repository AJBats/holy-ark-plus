/* FUN_06053AD8: the disc's 06053AD8-06053B0F */
    .global FUN_06053AD8
FUN_06053AD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_DAT_06054C24_06053B08, r10
    mov.l .L_main_FUN_06016CB0_06053B0C, r9
    mov r8, r0
.L_06053AE8:
    add r0, r0
    mov.w @(r0, r10), r4
    jsr @r9
    extu.w r4, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x68, r1
    cmp/gt r1, r8
    bf/s .L_06053AE8
    mov r8, r0
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06054C24_06053B08:
    .4byte DAT_06054C24
.L_main_FUN_06016CB0_06053B0C:
    .4byte main_FUN_06016CB0
