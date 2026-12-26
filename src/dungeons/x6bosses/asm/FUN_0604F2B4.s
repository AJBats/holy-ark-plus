/* FUN_0604F2B4: the disc's 0604F2B4-0604F2CF */
    .global FUN_0604F2B4
FUN_0604F2B4:
    sts.l pr, @-r15
    mov.l .L_VAR_0605154C_0604F2C8, r1
    mov.w @r1, r4
    mov.l .L_x03_slot_68_0604F2CC, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0605154C_0604F2C8:
    .4byte VAR_0605154C
.L_x03_slot_68_0604F2CC:
    .4byte x03_slot_68
