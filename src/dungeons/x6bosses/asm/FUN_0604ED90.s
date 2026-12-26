/* FUN_0604ED90: the disc's 0604ED90-0604EDAB */
    .global FUN_0604ED90
FUN_0604ED90:
    sts.l pr, @-r15
    mov.l .L_VAR_06051540_0604EDA4, r1
    mov.w @r1, r4
    mov.l .L_x03_slot_68_0604EDA8, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_06051540_0604EDA4:
    .4byte VAR_06051540
.L_x03_slot_68_0604EDA8:
    .4byte x03_slot_68
