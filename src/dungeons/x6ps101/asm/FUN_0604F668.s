/* FUN_0604F668: the disc's 0604F668-0604F6BF */
    .global FUN_0604F668
FUN_0604F668:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F6A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F6A0
    mov #-0x1, r0
    mov.l .L_VAR_0605082C_0604F6AC, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604F6B0, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604F628_0604F6B4, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_0604F6B8, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F6BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F6A0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F6A8:
    .4byte x03_slot_44
.L_VAR_0605082C_0604F6AC:
    .4byte VAR_0605082C
.L_x03_slot_111_0604F6B0:
    .4byte x03_slot_111
.L_FUN_0604F628_0604F6B4:
    .4byte FUN_0604F628
.L_x03_slot_30_0604F6B8:
    .4byte x03_slot_30
.L_x03_slot_50_0604F6BC:
    .4byte x03_slot_50
