/* FUN_060C2718: the disc's 060C2718-060C2777 */
    .global FUN_060C2718
FUN_060C2718:
    exts.w r4, r4
    mov #0xC, r1
    muls.w r1, r4
    sts.l pr, @-r15
    sts macl, r2
    mov.l .L_VAR_060CBD70_060C2768, r1
    add r1, r2
    mov.w @r2, r1
    cmp/pl r1
    bf/s .L_060C2760
    mov #0x0, r0
    mov r2, r1
    add #0xB, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060C2760
    mov.l .L_VAR_060CBE41_060C276C, r1
    mov.b @r1, r1
    tst r1, r1
    bf .L_060C2760
    mov.l .L_FUN_060C22F0_060C2770, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060C2760
    mov #0x0, r0
    mov.l .L_DAT_060BA228_060C2774, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060C2760
    mov #0x0, r0
    movt r0
.L_060C2760:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD70_060C2768:
    .4byte VAR_060CBD70
.L_VAR_060CBE41_060C276C:
    .4byte VAR_060CBE41
.L_FUN_060C22F0_060C2770:
    .4byte FUN_060C22F0
.L_DAT_060BA228_060C2774:
    .4byte DAT_060BA228
