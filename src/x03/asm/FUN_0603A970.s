/* FUN_0603A970: the disc's 0603A970-0603A9D7 */
    .global FUN_0603A970
FUN_0603A970:
    mov.l r8, @-r15
    exts.w r4, r8
    tst r8, r8
    bt/s .L_0603A982
    sts.l pr, @-r15
    mov.w .L_wpool_0603A9C6, r4
    mov.l .L_main_FUN_06015A90_0603A9C8, r1
    jsr @r1
    nop
.L_0603A982:
    mov #0x0, r3
    mov.l .L_main_VAR_060218A3_0603A9CC, r2
    mov #0x4, r7
.L_0603A988:
    mov.b @r2, r1
    add r8, r1
    mov.b r1, @r2
    exts.b r1, r1
    cmp/gt r7, r1
    bf/s .L_0603A998
    mov #0x0, r1
    mov.b r1, @r2
.L_0603A998:
    mov.b @r2, r1
    cmp/pz r1
    bt .L_0603A9A0
    mov.b r7, @r2
.L_0603A9A0:
    mov.b @r2, r0
    mov.l .L_VAR_0603CEA4_0603A9D0, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf/s .L_0603A9BA
    tst r8, r8
    bf .L_0603A9B0
    movt r8
.L_0603A9B0:
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r7, r3
    bf .L_0603A988
.L_0603A9BA:
    mov.l .L_VAR_0603CEDA_0603A9D4, r2
    mov #0x0, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0603A9C6:
    .2byte 0x00BF
    .balign 4
.L_main_FUN_06015A90_0603A9C8:
    .4byte main_FUN_06015A90
.L_main_VAR_060218A3_0603A9CC:
    .4byte main_VAR_060218A3
.L_VAR_0603CEA4_0603A9D0:
    .4byte VAR_0603CEA4
.L_VAR_0603CEDA_0603A9D4:
    .4byte VAR_0603CEDA
