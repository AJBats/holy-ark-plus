/* FUN_06052788: the disc's 06052788-060527A3 */
    .global FUN_06052788
FUN_06052788:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_0605279C, r1
    mov.l @r1, r0
    mov.l .L_pool_060527A0, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_x04_slot_21_0605279C:
    .4byte x04_slot_21
.L_pool_060527A0:
    .4byte 0x00090000
