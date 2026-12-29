/* FUN_0604E800: the disc's 0604E800-0604E843 */
    .global FUN_0604E800
FUN_0604E800:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_VAR_0605153C_0604E830, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604E834, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604E7E4_0604E838, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_68_0604E83C, r1
    mov #0x13, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604E840, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0605153C_0604E830:
    .4byte VAR_0605153C
.L_x03_slot_111_0604E834:
    .4byte x03_slot_111
.L_FUN_0604E7E4_0604E838:
    .4byte FUN_0604E7E4
.L_x03_slot_68_0604E83C:
    .4byte x03_slot_68
.L_x03_slot_50_0604E840:
    .4byte x03_slot_50
