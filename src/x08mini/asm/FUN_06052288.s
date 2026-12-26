/* FUN_06052288: the disc's 06052288-060522B7 */
    .global FUN_06052288
FUN_06052288:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605C4F8_060522B0, r2
    mov.w @r2, r1
    exts.w r1, r0
    cmp/eq #0x2, r0
    bt/s .L_060522A8
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060522B4, r9
.L_0605229C:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    exts.w r1, r0
    cmp/eq #0x2, r0
    bf .L_0605229C
.L_060522A8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605C4F8_060522B0:
    .4byte VAR_0605C4F8
.L_main_FUN_06014E38_060522B4:
    .4byte main_FUN_06014E38
