/* FUN_0604EDAC: the disc's 0604EDAC-0604EDEF */
    .global FUN_0604EDAC
FUN_0604EDAC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_VAR_06051540_0604EDDC, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604EDE0, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604ED90_0604EDE4, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_68_0604EDE8, r1
    mov #0x13, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604EDEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06051540_0604EDDC:
    .4byte VAR_06051540
.L_x03_slot_111_0604EDE0:
    .4byte x03_slot_111
.L_FUN_0604ED90_0604EDE4:
    .4byte FUN_0604ED90
.L_x03_slot_68_0604EDE8:
    .4byte x03_slot_68
.L_x03_slot_50_0604EDEC:
    .4byte x03_slot_50
