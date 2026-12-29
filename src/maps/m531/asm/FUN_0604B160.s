/* FUN_0604B160: the disc's 0604B160-0604B17F */
    .global FUN_0604B160
FUN_0604B160:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604C3E8_0604B17C, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x2, r5
    jsr @r1
    mov #0x1, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604C3E8_0604B17C:
    .4byte FUN_0604C3E8
