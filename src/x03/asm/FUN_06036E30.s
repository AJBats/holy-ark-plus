/* FUN_06036E30: the disc's 06036E30-06036E5F */
    .global FUN_06036E30
FUN_06036E30:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_06036E54, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    add #0x26, r1
    mov.w @r1, r2
    mov.l .L_VAR_0603D3C0_06036E58, r1
    mov.w @r1, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_0603C104_06036E5C, r1
    mov.w @(r0, r1), r1
    lds.l @r15+, pr
    mov r2, r0
    rts
    sub r1, r0
    .balign 4
.L_x04_slot_73_06036E54:
    .4byte x04_slot_73
.L_VAR_0603D3C0_06036E58:
    .4byte VAR_0603D3C0
.L_DAT_0603C104_06036E5C:
    .4byte DAT_0603C104
