/* FUN_06078AE4: the disc's 06078AE4-06078B47 */
    .global FUN_06078AE4
FUN_06078AE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060792F0_06078B30, r9
    mov.l @r9, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt .L_06078B26
    mov.l .L_VAR_0607B9B0_06078B34, r8
    mov.w @r8, r0
    cmp/eq #0x4, r0
    bf/s .L_06078B08
    movt r7
    mov.l .L_FUN_0606BDFC_06078B38, r1
    mov #0x5, r6
    mov #-0x28, r5
    jsr @r1
    mov r2, r4
.L_06078B08:
    mov.w @r8, r1
    tst r1, r1
    bf .L_06078B20
    mov.l .L_FUN_06078AE4_06078B3C, r4
    mov.l .L_main_FUN_06014A9C_06078B40, r0
    jsr @r0
    nop
    mov.l .L_FUN_0606BF70_06078B44, r1
    jsr @r1
    mov.l @r9, r4
    mov #-0x1, r1
    mov.l r1, @r9
.L_06078B20:
    mov.w @r8, r1
    add #-0x1, r1
    mov.w r1, @r8
.L_06078B26:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060792F0_06078B30:
    .4byte DAT_060792F0
.L_VAR_0607B9B0_06078B34:
    .4byte VAR_0607B9B0
.L_FUN_0606BDFC_06078B38:
    .4byte FUN_0606BDFC
.L_FUN_06078AE4_06078B3C:
    .4byte FUN_06078AE4
.L_main_FUN_06014A9C_06078B40:
    .4byte main_FUN_06014A9C
.L_FUN_0606BF70_06078B44:
    .4byte FUN_0606BF70
