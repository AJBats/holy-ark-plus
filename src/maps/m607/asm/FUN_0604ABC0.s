/* FUN_0604ABC0: the disc's 0604ABC0-0604ABE7 */
    .global FUN_0604ABC0
FUN_0604ABC0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0604ABDC, r8
    mov.l .L_x03_slot_19_0604ABE0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_FUN_0604A56C_0604ABE4, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0604ABDC:
    .4byte 0x00640000
.L_x03_slot_19_0604ABE0:
    .4byte x03_slot_19
.L_FUN_0604A56C_0604ABE4:
    .4byte FUN_0604A56C
