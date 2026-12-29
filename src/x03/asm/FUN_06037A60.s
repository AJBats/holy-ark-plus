/* FUN_06037A60: the disc's 06037A60-06037A83 */
    .global FUN_06037A60
FUN_06037A60:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037A7C, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r4
    mov.l .L_x02_slot_24_06037A80, r7
    mov.l @r7, r0
    jsr @r0
    mov #0x4, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603D6C0_06037A7C:
    .4byte VAR_0603D6C0
.L_x02_slot_24_06037A80:
    .4byte x02_slot_24
