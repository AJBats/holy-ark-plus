/* FUN_06059714: the disc's 06059714-060597C3 */
    .global FUN_06059714
FUN_06059714:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605979A, r4
    mov.l .L_FUN_06059E00_0605979C, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605973A
    mov.l .L_FUN_06059E14_060597A0, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_060597A4, r1
    jsr @r1
    nop
    bra .L_06059790
    mov r14, r15
.L_0605973A:
    mov.l @r8, r4
    tst r4, r4
    bt .L_0605974C
    mov.l .L_FUN_06059524_060597A8, r9
.L_06059742:
    jsr @r9
    nop
    mov.l @r8, r4
    tst r4, r4
    bf .L_06059742
.L_0605974C:
    mov.l @(52, r8), r1
    cmp/pz r1
    bf/s .L_06059772
    mov #0x0, r2
    mov.l .L_VAR_0605F768_060597AC, r1
    mov.l @r1, r1
    mov.l r2, @(16, r1)
    mov.l .L_main_FUN_0601C720_060597B0, r0
    jsr @r0
    mov.l @(52, r8), r4
    mov #-0x1, r2
    mov.l r2, @(52, r8)
    mov.l .L_main_FUN_0601DC58_060597B4, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0601DCF8_060597B8, r1
    jsr @r1
    nop
.L_06059772:
    mov.l .L_FUN_0605935C_060597BC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_0605F768_060597AC, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_06059788
    mov.l .L_FUN_06059EB0_060597A4, r1
    jsr @r1
    nop
.L_06059788:
    mov.l .L_FUN_06059E38_060597C0, r0
    jsr @r0
    nop
    mov r14, r15
.L_06059790:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605979A:
    .2byte 0x0302
    .balign 4
.L_FUN_06059E00_0605979C:
    .4byte FUN_06059E00
.L_FUN_06059E14_060597A0:
    .4byte FUN_06059E14
.L_FUN_06059EB0_060597A4:
    .4byte FUN_06059EB0
.L_FUN_06059524_060597A8:
    .4byte FUN_06059524
.L_VAR_0605F768_060597AC:
    .4byte VAR_0605F768
.L_main_FUN_0601C720_060597B0:
    .4byte main_FUN_0601C720
.L_main_FUN_0601DC58_060597B4:
    .4byte main_FUN_0601DC58
.L_main_FUN_0601DCF8_060597B8:
    .4byte main_FUN_0601DCF8
.L_FUN_0605935C_060597BC:
    .4byte FUN_0605935C
.L_FUN_06059E38_060597C0:
    .4byte FUN_06059E38
