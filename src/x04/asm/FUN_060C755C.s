/* FUN_060C755C: the disc's 060C755C-060C75B7 */
    .global FUN_060C755C
FUN_060C755C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C7554_060C759C, r5
    mov.l .L_FUN_060C6BFC_060C75A0, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7598, r1
    muls.w r1, r2
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C75A4, r2
    add r2, r1
    mov.w .L_wpool_060C759A, r2
    add r1, r2
    mov.l @r2, r1
    mov.l .L_pool_060C75A8, r9
    add r8, r1
    cmp/pz r1
    bt .L_060C7588
    mov #0x0, r1
.L_060C7588:
    cmp/gt r9, r1
    bf .L_060C758E
    mov r9, r1
.L_060C758E:
    mov.l r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7598:
    .2byte 0x00CC
.L_wpool_060C759A:
    .2byte 0x00A8
    .balign 4
.L_DAT_060C7554_060C759C:
    .4byte DAT_060C7554
.L_FUN_060C6BFC_060C75A0:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C75A4:
    .4byte main_VAR_06020730
.L_pool_060C75A8:
    .4byte 0x0098967F
DAT_060C75AC:
    .asciz "aAddNexp"
    .byte 0x00, 0x00, 0x00
