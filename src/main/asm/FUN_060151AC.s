/* FUN_060151AC: the disc's 060151AC-060151EF */
    .global FUN_060151AC
FUN_060151AC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06020654_060151D4, r8
    mov.l @r8, r4
    tst r4, r4
    bt .L_060151CC
    mov.l .L_FUN_06019028_060151D8, r0
    jsr @r0
    nop
    mov.l .L_FUN_06018984_060151DC, r1
    jsr @r1
    mov.l @r8, r4
    mov #0x0, r2
    mov.l r2, @r8
    mov.l .L_VAR_06020658_060151E0, r1
    mov.l r2, @r1
.L_060151CC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06020654_060151D4:
    .4byte VAR_06020654
.L_FUN_06019028_060151D8:
    .4byte FUN_06019028
.L_FUN_06018984_060151DC:
    .4byte FUN_06018984
.L_VAR_06020658_060151E0:
    .4byte VAR_06020658
DAT_060151E4:
    .asciz "GfsError"
    .byte 0x00, 0x00, 0x00
