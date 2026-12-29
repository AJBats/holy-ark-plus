/* FUN_06052288: the disc's 06052288-060522B1
 * Nothing in the program leads here. */
    .global FUN_06052288
FUN_06052288:
    sts.l pr, @-r15
    mov.l .L_x03_slot_82_060522AC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r1
    mov #0x0, r2
    mov #0x13, r3
.L_06052298:
    mov.w @r1+, r0
    cmp/eq #-0x1, r0
    bt .L_060522A4
    add #0x1, r2
    cmp/gt r3, r2
    bf .L_06052298
.L_060522A4:
    lds.l @r15+, pr
    rts
    mov r2, r0
    .2byte 0x0000
    .balign 4
.L_x03_slot_82_060522AC:
    .4byte x03_slot_82
DAT_060522B0:
    .2byte 0x4361
