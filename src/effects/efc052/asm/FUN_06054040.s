/* FUN_06054040: the disc's 06054040-06054067
 * Nothing in the program leads here. */
    .global FUN_06054040
FUN_06054040:
    mov.w .L_wpool_0605405A, r1
    add r1, r4
    mov.w @r4, r1
    mov.w .L_wpool_0605405C, r2
    add r2, r1
    mov.w r1, @r4
    mov.l .L_DAT_06054980_06054060, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06054064
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_0605405A:
    .2byte 0x00DE
.L_wpool_0605405C:
    .2byte 0x071C
    .2byte 0x0000
    .balign 4
.L_DAT_06054980_06054060:
    .4byte DAT_06054980
.L_06054064:
    rts
    nop
