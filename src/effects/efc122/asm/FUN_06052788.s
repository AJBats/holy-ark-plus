/* FUN_06052788: the disc's 06052788-060527CF */
    .global FUN_06052788
FUN_06052788:
    sts.l pr, @-r15
    mov.w .L_wpool_060527B4, r4
    mov.l .L_main_FUN_06015A90_060527B8, r1
    jsr @r1
    add #-0x28, r15
    mov.l .L_main_FUN_06014E38_060527BC, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_DAT_06052818_060527C0, r7
    mov.l .L_pool_060527C4, r4
    mov.l .L_FUN_06052688_060527C8, r0
    mov r4, r6
    jsr @r0
    mov #0x0, r5
    mov.l r0, @r15
    mov.l .L_FUN_06052650_060527CC, r1
    jsr @r1
    mov r0, r4
    add #0x28, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060527B4:
    .2byte 0x00A7
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_060527B8:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_060527BC:
    .4byte main_FUN_06014E38
.L_DAT_06052818_060527C0:
    .4byte DAT_06052818
.L_pool_060527C4:
    .4byte 0x00500000
.L_FUN_06052688_060527C8:
    .4byte FUN_06052688
.L_FUN_06052650_060527CC:
    .4byte FUN_06052650
