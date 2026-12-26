/* FUN_060596FC: the disc's 060596FC-060597AB */
    .global FUN_060596FC
FUN_060596FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_06059782, r4
    mov.l .L_FUN_06059DE8_06059784, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_06059722
    mov.l .L_FUN_06059DFC_06059788, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605978C, r1
    jsr @r1
    nop
    bra .L_06059778
    mov r14, r15
.L_06059722:
    mov.l @r8, r4
    tst r4, r4
    bt .L_06059734
    mov.l .L_FUN_0605950C_06059790, r9
.L_0605972A:
    jsr @r9
    nop
    mov.l @r8, r4
    tst r4, r4
    bf .L_0605972A
.L_06059734:
    mov.l @(52, r8), r1
    cmp/pz r1
    bf/s .L_0605975A
    mov #0x0, r2
    mov.l .L_VAR_060A9938_06059794, r1
    mov.l @r1, r1
    mov.l r2, @(16, r1)
    mov.l .L_main_FUN_0601C720_06059798, r0
    jsr @r0
    mov.l @(52, r8), r4
    mov #-0x1, r2
    mov.l r2, @(52, r8)
    mov.l .L_main_FUN_0601DC58_0605979C, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0601DCF8_060597A0, r1
    jsr @r1
    nop
.L_0605975A:
    mov.l .L_FUN_06059344_060597A4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_060A9938_06059794, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_06059770
    mov.l .L_FUN_06059E98_0605978C, r1
    jsr @r1
    nop
.L_06059770:
    mov.l .L_FUN_06059E20_060597A8, r0
    jsr @r0
    nop
    mov r14, r15
.L_06059778:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059782:
    .2byte 0x0302
    .balign 4
.L_FUN_06059DE8_06059784:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_06059788:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605978C:
    .4byte FUN_06059E98
.L_FUN_0605950C_06059790:
    .4byte FUN_0605950C
.L_VAR_060A9938_06059794:
    .4byte VAR_060A9938
.L_main_FUN_0601C720_06059798:
    .4byte main_FUN_0601C720
.L_main_FUN_0601DC58_0605979C:
    .4byte main_FUN_0601DC58
.L_main_FUN_0601DCF8_060597A0:
    .4byte main_FUN_0601DCF8
.L_FUN_06059344_060597A4:
    .4byte FUN_06059344
.L_FUN_06059E20_060597A8:
    .4byte FUN_06059E20
