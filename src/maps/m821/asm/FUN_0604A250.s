/* FUN_0604A250: the disc's 0604A250-0604A273
 * Nothing in the program leads here. */
    .global FUN_0604A250
FUN_0604A250:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06026230_0604A26C, r2
    mov.w .L_wpool_0604A268, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A270, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A268:
    .2byte 0x0639
    .2byte 0x0000
    .balign 4
.L_main_VAR_06026230_0604A26C:
    .4byte main_VAR_06026230
.L_x04_slot_10_0604A270:
    .4byte x04_slot_10
