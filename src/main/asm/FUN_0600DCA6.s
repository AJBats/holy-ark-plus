/* FUN_0600DCA6: the disc's 0600DCA6-0600DCD1
 * Nothing in the program leads here. */
    .global FUN_0600DCA6
FUN_0600DCA6:
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600DCCC
    bsr FUN_0600DD32
    nop
    cmp/eq #0x0, r0
    bf .L_0600DCC8
    mov.l .L_DAT_0600E358_0600DD14, r1
    mov.l .L_DAT_0600E35C_0600DF30, r2
    mov.l .L_DAT_0600E360_0600DF34, r3
    mov.l r4, @r1
    mov.l r5, @r2
    bsr FUN_0600DBFC
    mov.w r6, @r3
    mov #0x0, r0
.L_0600DCC8:
    bsr FUN_0600D8AA
    mov r0, r4
.L_0600DCCC:
    lds.l @r15+, pr
    rts
    nop
