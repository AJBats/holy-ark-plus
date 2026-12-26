/* FUN_0604F700: the disc's 0604F700-0604F757 */
    .global FUN_0604F700
FUN_0604F700:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F740, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F738
    mov #-0x1, r0
    mov.l .L_VAR_0605082C_0604F744, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604F748, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604F6C0_0604F74C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_0604F750, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F754, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F738:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F740:
    .4byte x03_slot_44
.L_VAR_0605082C_0604F744:
    .4byte VAR_0605082C
.L_x03_slot_111_0604F748:
    .4byte x03_slot_111
.L_FUN_0604F6C0_0604F74C:
    .4byte FUN_0604F6C0
.L_x03_slot_30_0604F750:
    .4byte x03_slot_30
.L_x03_slot_50_0604F754:
    .4byte x03_slot_50
