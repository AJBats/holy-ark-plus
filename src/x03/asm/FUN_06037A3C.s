/* FUN_06037A3C: the disc's 06037A3C-06037A5F */
    .global FUN_06037A3C
FUN_06037A3C:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037A58, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r4
    mov.l .L_x02_slot_24_06037A5C, r7
    mov.l @r7, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603D6C0_06037A58:
    .4byte VAR_0603D6C0
.L_x02_slot_24_06037A5C:
    .4byte x02_slot_24
