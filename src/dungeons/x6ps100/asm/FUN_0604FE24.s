/* FUN_0604FE24: the disc's 0604FE24-0604FE7F */
    .global FUN_0604FE24
FUN_0604FE24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FE64, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604FE5C
    mov #-0x1, r0
    mov.l .L_VAR_06051B5C_0604FE68, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604FE6C, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604FDE4_0604FE70, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604FE74, r1
    mov.l .L_DAT_0605194C_0604FE78, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604FE7C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FE5C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FE64:
    .4byte x03_slot_44
.L_VAR_06051B5C_0604FE68:
    .4byte VAR_06051B5C
.L_x03_slot_111_0604FE6C:
    .4byte x03_slot_111
.L_FUN_0604FDE4_0604FE70:
    .4byte FUN_0604FDE4
.L_x03_slot_29_0604FE74:
    .4byte x03_slot_29
.L_DAT_0605194C_0604FE78:
    .4byte DAT_0605194C
.L_x03_slot_50_0604FE7C:
    .4byte x03_slot_50
