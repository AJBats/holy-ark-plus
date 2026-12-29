/* FUN_060C25F8: the disc's 060C25F8-060C2697 */
    .global FUN_060C25F8
FUN_060C25F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_060BA124_060C2684, r10
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_060C267E, r1
    mov r0, r8
    add r1, r8
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov.w @r8, r2
    add #0xE, r1
    mov.w @r1, r1
    cmp/ge r1, r2
    bt/s .L_060C2670
    mov r9, r11
    mov #0xC, r1
    muls.w r1, r9
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C2688, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C2672
    mov #0x0, r0
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_060C2680, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt .L_060C2670
    mov.l .L_VAR_060CBE41_060C268C, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_060C2672
    mov #0x0, r0
    mov.l .L_FUN_060C22F0_060C2690, r0
    jsr @r0
    mov r11, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060C2672
    mov #0x0, r0
    mov.l .L_DAT_060BA228_060C2694, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060C2672
    mov #0x0, r0
    bra .L_060C2672
    movt r0
.L_060C2670:
    mov #0x0, r0
.L_060C2672:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C267E:
    .2byte 0x0082
.L_wpool_060C2680:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_DAT_060BA124_060C2684:
    .4byte DAT_060BA124
.L_VAR_060CBD70_060C2688:
    .4byte VAR_060CBD70
.L_VAR_060CBE41_060C268C:
    .4byte VAR_060CBE41
.L_FUN_060C22F0_060C2690:
    .4byte FUN_060C22F0
.L_DAT_060BA228_060C2694:
    .4byte DAT_060BA228
