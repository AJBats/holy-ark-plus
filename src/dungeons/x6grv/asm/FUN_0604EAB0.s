/* FUN_0604EAB0: the disc's 0604EAB0-0604EACB */
    .global FUN_0604EAB0
FUN_0604EAB0:
    sts.l pr, @-r15
    mov.l .L_VAR_06050A14_0604EAC4, r1
    mov.w @r1, r4
    mov.l .L_x03_slot_68_0604EAC8, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_06050A14_0604EAC4:
    .4byte VAR_06050A14
.L_x03_slot_68_0604EAC8:
    .4byte x03_slot_68
