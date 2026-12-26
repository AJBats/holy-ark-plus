/* FUN_06015988: the disc's 06015988-060159EB
 * Nothing in the program leads here. */
    .global FUN_06015988
FUN_06015988:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r4, r9
    mov.l .L_FUN_06015918_060159E0, r1
    jsr @r1
    mov r5, r8
    mov.l .L_FUN_060154C0_060159E4, r0
    jsr @r0
    nop
    tst r8, r8
    bt/s .L_060159A6
    mov #0x0, r7
    mov #0xF, r7
.L_060159A6:
    mov #0x2, r3
    mov.l r3, @r15
    mov r15, r1
    add #0x4, r1
    mov.b r9, @r1
    mov r15, r1
    add #0x5, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov.l r3, @(8, r15)
    mov r15, r1
    add #0xC, r1
    mov.b r9, @r1
    mov r15, r1
    add #0xD, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x10, r1
    mov.b r7, @r1
    mov.l .L_FUN_0601E024_060159E8, r0
    jsr @r0
    mov r15, r4
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_FUN_06015918_060159E0:
    .4byte FUN_06015918
.L_FUN_060154C0_060159E4:
    .4byte FUN_060154C0
.L_FUN_0601E024_060159E8:
    .4byte FUN_0601E024
