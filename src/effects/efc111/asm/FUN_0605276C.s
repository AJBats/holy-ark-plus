/* FUN_0605276C: the disc's 0605276C-06052787 */
    .global FUN_0605276C
FUN_0605276C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_06052780, r1
    mov.l @r1, r0
    mov.l .L_pool_06052784, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_x04_slot_21_06052780:
    .4byte x04_slot_21
.L_pool_06052784:
    .4byte 0x00030000
