/* FUN_0604C680: the disc's 0604C680-0604C69F */
    .global FUN_0604C680
FUN_0604C680:
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604C698, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_FUN_0604C810_0604C69C, r1
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604C698:
    .4byte x03_slot_19
.L_FUN_0604C810_0604C69C:
    .4byte FUN_0604C810
