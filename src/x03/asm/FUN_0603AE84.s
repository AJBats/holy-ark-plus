/* FUN_0603AE84: the disc's 0603AE84-0603AECF */
    .global FUN_0603AE84
FUN_0603AE84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    exts.w r5, r9
    mov.l .L_x04_slot_185_0603AEBC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_0603AEB4
    mov.l .L_DAT_0603CBE8_0603AEC0, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0603AEB4
    mov.l .L_VAR_0603D4DC_0603AEC4, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0603AEB4
    mov.l .L_VAR_0603D7E8_0603AEC8, r1
    mov.w r8, @r1
    mov.l .L_VAR_0603D7EE_0603AECC, r1
    mov.w r9, @r1
.L_0603AEB4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x04_slot_185_0603AEBC:
    .4byte x04_slot_185
.L_DAT_0603CBE8_0603AEC0:
    .4byte DAT_0603CBE8
.L_VAR_0603D4DC_0603AEC4:
    .4byte VAR_0603D4DC
.L_VAR_0603D7E8_0603AEC8:
    .4byte VAR_0603D7E8
.L_VAR_0603D7EE_0603AECC:
    .4byte VAR_0603D7EE
