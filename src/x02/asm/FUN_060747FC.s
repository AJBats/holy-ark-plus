/* FUN_060747FC: the disc's 060747FC-0607486F */
    .global FUN_060747FC
FUN_060747FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r10
    exts.w r5, r8
    extu.w r6, r0
    mov r0, r9
    mov.l .L_FUN_06074654_06074858, r1
    jsr @r1
    mov r8, r4
    mov.w .L_wpool_06074852, r1
    and r9, r1
    tst r1, r1
    bt .L_06074846
    mov.w .L_wpool_06074854, r4
    mov.l .L_main_FUN_06015A90_0607485C, r1
    jsr @r1
    nop
    mov.l .L_DAT_0607921E_06074860, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    movt r3
    movt r1
    mov.w r1, @r2
    mov.l .L_FUN_06074698_06074864, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060746D0_06074868, r1
    mov r8, r5
    jsr @r1
    mov r10, r4
    mov.l .L_DAT_06065024_0607486C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_06074846:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06074852:
    .2byte 0xC000
.L_wpool_06074854:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_FUN_06074654_06074858:
    .4byte FUN_06074654
.L_main_FUN_06015A90_0607485C:
    .4byte main_FUN_06015A90
.L_DAT_0607921E_06074860:
    .4byte DAT_0607921E
.L_FUN_06074698_06074864:
    .4byte FUN_06074698
.L_FUN_060746D0_06074868:
    .4byte FUN_060746D0
.L_DAT_06065024_0607486C:
    .4byte DAT_06065024
