/* FUN_06052388: the disc's 06052388-060523AF
 * Nothing in the program leads here. */
    .global FUN_06052388
FUN_06052388:
    sts.l pr, @-r15
    mov r5, r7
    mov r6, r2
    mov r4, r1
    add #0x54, r1
    mov.l @r1, r6
    mov.l .L_x03_slot_91_060523AC, r3
    mov.l @r3, r0
    mov r4, r1
    add #0x50, r1
    mov.l @r1, r5
    add r2, r6
    jsr @r0
    add r7, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_91_060523AC:
    .4byte x03_slot_91
