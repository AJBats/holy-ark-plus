/* FUN_0604E814: the disc's 0604E814-0604E84F */
    .global FUN_0604E814
FUN_0604E814:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E844, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050BDC_0604E848, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604E842, r8
    mov.l .L_FUN_0604E298_0604E84C, r9
    mov r8, r5
    jsr @r9
    mov #0x66, r4
    mov r8, r5
    jsr @r9
    mov #0x63, r4
    mov r8, r5
    jsr @r9
    mov #0x63, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E842:
    .2byte 0x0101
    .balign 4
.L_x03_slot_35_0604E844:
    .4byte x03_slot_35
.L_DAT_06050BDC_0604E848:
    .4byte DAT_06050BDC
.L_FUN_0604E298_0604E84C:
    .4byte FUN_0604E298
