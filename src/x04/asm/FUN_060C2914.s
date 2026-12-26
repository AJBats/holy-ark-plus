/* FUN_060C2914: the disc's 060C2914-060C2987 */
    .global FUN_060C2914
FUN_060C2914:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r8
    exts.w r5, r4
    mov #0xC, r1
    muls.w r1, r4
    sts.l pr, @-r15
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C2974, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C2966
    mov r4, r9
    mov.l .L_DAT_060BA124_060C2978, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_060C2970, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bt/s .L_060C2968
    mov #0x0, r0
    mov.l .L_x06_slot_8_060C297C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r1
    tst r1, r1
    bf/s .L_060C2968
    mov #0x0, r0
    mov.l .L_FUN_060C22F0_060C2980, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_060C2966
    mov.l .L_main_FUN_0601606C_060C2984, r0
    jsr @r0
    mov #0x2, r4
    bra .L_060C2968
    exts.w r0, r0
.L_060C2966:
    mov #0x0, r0
.L_060C2968:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C2970:
    .2byte 0x00C1
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD70_060C2974:
    .4byte VAR_060CBD70
.L_DAT_060BA124_060C2978:
    .4byte DAT_060BA124
.L_x06_slot_8_060C297C:
    .4byte x06_slot_8
.L_FUN_060C22F0_060C2980:
    .4byte FUN_060C22F0
.L_main_FUN_0601606C_060C2984:
    .4byte main_FUN_0601606C
