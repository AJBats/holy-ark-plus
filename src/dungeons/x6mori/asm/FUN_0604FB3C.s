/* FUN_0604FB3C: the disc's 0604FB3C-0604FB7B */
    .global FUN_0604FB3C
FUN_0604FB3C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06050C8C_0604FB6C, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604FB70, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_0604FB74, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604FB60
    mov #0x0, r5
    bra .L_0604FB66
    mov #-0x1, r0
.L_0604FB60:
    mov.l .L_FUN_0604FFAC_0604FB78, r0
    jsr @r0
    mov r1, r4
.L_0604FB66:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06050C8C_0604FB6C:
    .4byte VAR_06050C8C
.L_x03_slot_68_0604FB70:
    .4byte x03_slot_68
.L_x03_slot_44_0604FB74:
    .4byte x03_slot_44
.L_FUN_0604FFAC_0604FB78:
    .4byte FUN_0604FFAC
