/* FUN_060BEA88: the disc's 060BEA88-060BEAD7
 * Nothing in the program leads here. */
    .global FUN_060BEA88
FUN_060BEA88:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262D0_060BEAC0, r3
    mov.w @r3, r2
    mov.w .L_wpool_060BEABE, r1
    exts.w r2, r7
    cmp/eq r1, r7
    bf/s .L_060BEAA6
    mov r2, r1
    mov.l .L_DAT_060BEA74_060BEAC4, r4
    mov.l .L_main_FUN_060160C4_060BEAC8, r0
    jsr @r0
    movt r5
    lds.l @r15+, pr
    rts
    nop
.L_060BEAA6:
    add #0x1, r1
    mov.w r1, @r3
    mov r3, r1
    add #-0x4, r1
    mov.l @r1, r2
    mov r7, r1
    shll2 r1
    mov r1, r0
    mov.l r4, @(r0, r2)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BEABE:
    .2byte 0x0400
    .balign 4
.L_main_VAR_060262D0_060BEAC0:
    .4byte main_VAR_060262D0
.L_DAT_060BEA74_060BEAC4:
    .4byte DAT_060BEA74
.L_main_FUN_060160C4_060BEAC8:
    .4byte main_FUN_060160C4
DAT_060BEACC:
    .asciz "event move"
    .byte 0x00
