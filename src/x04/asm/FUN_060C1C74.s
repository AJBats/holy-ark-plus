/* FUN_060C1C74: the disc's 060C1C74-060C1C9B */
    .global FUN_060C1C74
FUN_060C1C74:
    sts.l pr, @-r15
    exts.w r5, r5
    mov.l .L_FUN_060C36EC_060C1C90, r1
    jsr @r1
    mov #0x4B, r4
    mov.l .L_VAR_060CBE6A_060C1C94, r1
    mov.l .L_FUN_060C3780_060C1C98, r0
    mov.w @r1, r4
    jsr @r0
    mov #0x1E, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C36EC_060C1C90:
    .4byte FUN_060C36EC
.L_VAR_060CBE6A_060C1C94:
    .4byte VAR_060CBE6A
.L_FUN_060C3780_060C1C98:
    .4byte FUN_060C3780
