/* FUN_0604FB7C: the disc's 0604FB7C-0604FBD3 */
    .global FUN_0604FB7C
FUN_0604FB7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FBBC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604FBB4
    mov #-0x1, r0
    mov.l .L_VAR_06050C8C_0604FBC0, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604FBC4, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604FB3C_0604FBC8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_0604FBCC, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604FBD0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FBB4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FBBC:
    .4byte x03_slot_44
.L_VAR_06050C8C_0604FBC0:
    .4byte VAR_06050C8C
.L_x03_slot_111_0604FBC4:
    .4byte x03_slot_111
.L_FUN_0604FB3C_0604FBC8:
    .4byte FUN_0604FB3C
.L_x03_slot_30_0604FBCC:
    .4byte x03_slot_30
.L_x03_slot_50_0604FBD0:
    .4byte x03_slot_50
