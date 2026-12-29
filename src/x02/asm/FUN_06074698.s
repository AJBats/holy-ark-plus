/* FUN_06074698: the disc's 06074698-060746CF */
    .global FUN_06074698
FUN_06074698:
    exts.w r4, r0
    cmp/eq #0x2, r0
    bf/s .L_060746BE
    sts.l pr, @-r15
    mov.l .L_DAT_0607921E_060746C4, r1
    mov.w @r1, r1
    mov.l .L_main_VAR_060218A1_060746C8, r2
    mov.b r1, @r2
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060746B6
    mov #0x36, r4
    mov.l .L_main_FUN_06015A90_060746CC, r1
    bra .L_060746BA
    nop
.L_060746B6:
    mov.l .L_main_FUN_06015A90_060746CC, r1
    mov #0x35, r4
.L_060746BA:
    jsr @r1
    nop
.L_060746BE:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_0607921E_060746C4:
    .4byte DAT_0607921E
.L_main_VAR_060218A1_060746C8:
    .4byte main_VAR_060218A1
.L_main_FUN_06015A90_060746CC:
    .4byte main_FUN_06015A90
