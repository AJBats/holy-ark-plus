/* FUN_0605476C: the disc's 0605476C-06054793
 * Nothing in the program leads here. */
    .global FUN_0605476C
FUN_0605476C:
    mov.w .L_wpool_06054786, r1
    add r1, r4
    mov.w @r4, r1
    mov.w .L_wpool_06054788, r2
    add r2, r1
    mov.w r1, @r4
    mov.l .L_DAT_06054FD8_0605478C, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06054790
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_06054786:
    .2byte 0x00DE
.L_wpool_06054788:
    .2byte 0x071C
    .2byte 0x0000
    .balign 4
.L_DAT_06054FD8_0605478C:
    .4byte DAT_06054FD8
.L_06054790:
    rts
    nop
