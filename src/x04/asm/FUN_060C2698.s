/* FUN_060C2698: the disc's 060C2698-060C2717 */
    .global FUN_060C2698
FUN_060C2698:
    mov.l r8, @-r15
    exts.w r4, r4
    mov #0xC, r1
    muls.w r1, r4
    sts.l pr, @-r15
    sts macl, r2
    mov.l .L_VAR_060CBD70_060C2704, r1
    add r1, r2
    mov.w @r2, r1
    cmp/pl r1
    bf/s .L_060C26FA
    mov r4, r8
    mov r2, r1
    add #0x8, r1
    mov.b @r1, r2
    mov #0x4, r1
    cmp/gt r1, r2
    bf/s .L_060C26FC
    mov #0x0, r0
    mov.l .L_DAT_060BA124_060C2708, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_060C2702, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf .L_060C26FA
    mov.l .L_VAR_060CBE41_060C270C, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_060C26FC
    mov #0x0, r0
    mov.l .L_FUN_060C22F0_060C2710, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060C26FC
    mov #0x0, r0
    mov.l .L_DAT_060BA228_060C2714, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060C26FC
    mov #0x0, r0
    bra .L_060C26FC
    movt r0
.L_060C26FA:
    mov #0x0, r0
.L_060C26FC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C2702:
    .2byte 0x00C3
    .balign 4
.L_VAR_060CBD70_060C2704:
    .4byte VAR_060CBD70
.L_DAT_060BA124_060C2708:
    .4byte DAT_060BA124
.L_VAR_060CBE41_060C270C:
    .4byte VAR_060CBE41
.L_FUN_060C22F0_060C2710:
    .4byte FUN_060C22F0
.L_DAT_060BA228_060C2714:
    .4byte DAT_060BA228
