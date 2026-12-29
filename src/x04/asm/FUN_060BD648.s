/* FUN_060BD648: the disc's 060BD648-060BD67F */
    .global FUN_060BD648
FUN_060BD648:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_FUN_060BD564_060BD670, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060BE5E4_060BD674, r0
    mov #0x1, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060BE614_060BD678, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_060154C0_060BD67C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060BD564_060BD670:
    .4byte FUN_060BD564
.L_FUN_060BE5E4_060BD674:
    .4byte FUN_060BE5E4
.L_FUN_060BE614_060BD678:
    .4byte FUN_060BE614
.L_main_FUN_060154C0_060BD67C:
    .4byte main_FUN_060154C0
