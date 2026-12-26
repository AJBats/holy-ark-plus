/* FUN_0604E970: the disc's 0604E970-0604E98B */
    .global FUN_0604E970
FUN_0604E970:
    sts.l pr, @-r15
    mov.l .L_VAR_060511C8_0604E984, r1
    mov.w @r1, r4
    mov.l .L_x03_slot_68_0604E988, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_060511C8_0604E984:
    .4byte VAR_060511C8
.L_x03_slot_68_0604E988:
    .4byte x03_slot_68
