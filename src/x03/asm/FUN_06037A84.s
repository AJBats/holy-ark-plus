/* FUN_06037A84: the disc's 06037A84-06037AAB */
    .global FUN_06037A84
FUN_06037A84:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037AA0, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r4
    mov.l .L_x02_slot_24_06037AA4, r7
    mov.l @r7, r0
    jsr @r0
    mov #0x2, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603D6C0_06037AA0:
    .4byte VAR_0603D6C0
.L_x02_slot_24_06037AA4:
    .4byte x02_slot_24
    .byte 0x00, 0x0B, 0x00, 0x09
