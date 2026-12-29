/* FUN_060C2EF4: the disc's 060C2EF4-060C2F3F */
    .global FUN_060C2EF4
FUN_060C2EF4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218B6_060C2F34, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C2F2C
    mov #-0x1, r0
    mov.l .L_DAT_060BA228_060C2F38, r8
    mov.l @r8, r0
    mov.w .L_wpool_060C2F32, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060C2F2C
    mov #-0x2, r0
    mov.l @r8, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060C2F2A
    mov.l .L_FUN_060C2E6C_060C2F3C, r0
    jsr @r0
    nop
    bra .L_060C2F2C
    exts.w r0, r0
.L_060C2F2A:
    mov #0x0, r0
.L_060C2F2C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C2F32:
    .2byte 0x0089
    .balign 4
.L_main_VAR_060218B6_060C2F34:
    .4byte main_VAR_060218B6
.L_DAT_060BA228_060C2F38:
    .4byte DAT_060BA228
.L_FUN_060C2E6C_060C2F3C:
    .4byte FUN_060C2E6C
