/* FUN_0604EC9C: the disc's 0604EC9C-0604ECDB */
    .global FUN_0604EC9C
FUN_0604EC9C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060511CC_0604ECCC, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604ECD0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x11, r5
    mov.l .L_x03_slot_44_0604ECD4, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604ECC0
    mov #0x0, r5
    bra .L_0604ECC6
    mov #-0x1, r0
.L_0604ECC0:
    mov.l .L_FUN_060504B8_0604ECD8, r0
    jsr @r0
    mov r1, r4
.L_0604ECC6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060511CC_0604ECCC:
    .4byte VAR_060511CC
.L_x03_slot_68_0604ECD0:
    .4byte x03_slot_68
.L_x03_slot_44_0604ECD4:
    .4byte x03_slot_44
.L_FUN_060504B8_0604ECD8:
    .4byte FUN_060504B8
