/* FUN_060520C8: the disc's 060520C8-06052113 */
    .global FUN_060520C8
FUN_060520C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054FDC_060520FC, r9
    mov.w @r9, r1
    tst r1, r1
    bt/s .L_060520F4
    mov #0x0, r8
    mov.l .L_DAT_06054FD8_06052100, r1
    mov.w r8, @r1
    mov.l .L_FUN_060545A4_06052104, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052114_06052108, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_66_0605210C, r1
    mov.l @r1, r0
    mov.l .L_DAT_06055010_06052110, r4
    jsr @r0
    nop
    mov.w r8, @r9
.L_060520F4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06054FDC_060520FC:
    .4byte DAT_06054FDC
.L_DAT_06054FD8_06052100:
    .4byte DAT_06054FD8
.L_FUN_060545A4_06052104:
    .4byte FUN_060545A4
.L_FUN_06052114_06052108:
    .4byte FUN_06052114
.L_x03_slot_66_0605210C:
    .4byte x03_slot_66
.L_DAT_06055010_06052110:
    .4byte DAT_06055010
