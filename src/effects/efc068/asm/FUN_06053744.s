/* FUN_06053744: the disc's 06053744-06053787 */
    .global FUN_06053744
FUN_06053744:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060538B2_06053778, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053760
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0605377C, r9
.L_06053756:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053756
.L_06053760:
    mov.l .L_main_FUN_06017464_06053780, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053784, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060538B2_06053778:
    .4byte DAT_060538B2
.L_main_FUN_06014E38_0605377C:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_06053780:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053784:
    .4byte main_FUN_060172B0
