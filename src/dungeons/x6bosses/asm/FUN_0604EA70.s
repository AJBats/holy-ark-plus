/* FUN_0604EA70: the disc's 0604EA70-0604EAAF */
    .global FUN_0604EA70
FUN_0604EA70:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605153C_0604EAA0, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604EAA4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604EAA8, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604EA94
    mov #0x0, r5
    bra .L_0604EA9A
    mov #-0x1, r0
.L_0604EA94:
    mov.l .L_FUN_060505A0_0604EAAC, r0
    jsr @r0
    mov r1, r4
.L_0604EA9A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605153C_0604EAA0:
    .4byte VAR_0605153C
.L_x03_slot_68_0604EAA4:
    .4byte x03_slot_68
.L_x03_slot_44_0604EAA8:
    .4byte x03_slot_44
.L_FUN_060505A0_0604EAAC:
    .4byte FUN_060505A0
