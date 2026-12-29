/* FUN_0604FBB0: the disc's 0604FBB0-0604FBFF */
    .global FUN_0604FBB0
FUN_0604FBB0:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FBF0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FBCA
    mov #0x0, r5
    mov.l .L_x03_slot_30_0604FBF4, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FBCA:
    mov.l .L_VAR_06051700_0604FBF8, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FBDA
    mov.l .L_x03_slot_30_0604FBF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r5
.L_0604FBDA:
    mov.l .L_VAR_06051704_0604FBFC, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FBEA
    mov.l .L_x03_slot_30_0604FBF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r5
.L_0604FBEA:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604FBF0:
    .4byte x03_slot_44
.L_x03_slot_30_0604FBF4:
    .4byte x03_slot_30
.L_VAR_06051700_0604FBF8:
    .4byte VAR_06051700
.L_VAR_06051704_0604FBFC:
    .4byte VAR_06051704
