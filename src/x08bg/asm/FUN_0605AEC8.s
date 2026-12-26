/* FUN_0605AEC8: the disc's 0605AEC8-0605AF23 */
    .global FUN_0605AEC8
FUN_0605AEC8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605AF0C, r4
    mov.l .L_FUN_0605A2F4_0605AF10, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605AEEC
    mov.l .L_FUN_0605A308_0605AF14, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605AF18, r1
    jsr @r1
    nop
    bra .L_0605AF02
    mov #-0xB, r0
.L_0605AEEC:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605AE64_0605AF1C, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_0605A32C_0605AF20, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605AF02
    mov r8, r0
.L_0605AF02:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605AF0C:
    .2byte 0x0324
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605AF10:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605AF14:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605AF18:
    .4byte FUN_0605A3A4
.L_FUN_0605AE64_0605AF1C:
    .4byte FUN_0605AE64
.L_FUN_0605A32C_0605AF20:
    .4byte FUN_0605A32C
