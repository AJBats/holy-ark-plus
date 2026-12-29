/* FUN_06053740: the disc's 06053740-06053767
 * Nothing in the program leads here. */
    .global FUN_06053740
FUN_06053740:
    mov.w .L_wpool_0605375A, r1
    add r1, r4
    mov.w @r4, r1
    mov.w .L_wpool_0605375C, r2
    add r2, r1
    mov.w r1, @r4
    mov.l .L_DAT_06053A08_06053760, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053764
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_0605375A:
    .2byte 0x00DE
.L_wpool_0605375C:
    .2byte 0x071C
    .2byte 0x0000
    .balign 4
.L_DAT_06053A08_06053760:
    .4byte DAT_06053A08
.L_06053764:
    rts
    nop
