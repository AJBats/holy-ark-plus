/* FUN_06052688: the disc's 06052688-06052717 */
    .global FUN_06052688
FUN_06052688:
    sts.l pr, @-r15
    mov.l .L_DAT_0605200C_060526FC, r1
    mov.l @r1, r0
    mov.w .L_wpool_060526EC, r4
    jsr @r0
    nop
    mov r0, r4
    mov.w .L_wpool_060526EE, r1
    mov r4, r6
    add r1, r6
    mov.l .L_main_VAR_06021800_06052700, r3
    mov r3, r1
    mov.l @r1+, r2
    mov r4, r7
    mov.l r2, @r6
    mov.w .L_wpool_060526F0, r2
    mov.l @r1, r1
    add r4, r2
    mov.l r1, @r2
    mov.w .L_wpool_060526F2, r1
    add r1, r7
    mov.l @(8, r3), r1
    mov.l r1, @r7
    mov.l @r6, r1
    mov.w .L_wpool_060526F4, r0
    mov.l r1, @(r0, r4)
    mov.l @r2, r1
    mov.w .L_wpool_060526F6, r0
    mov.l .L_pool_06052704, r2
    add r2, r1
    mov.l r1, @(r0, r4)
    mov.l @r7, r1
    mov.w .L_wpool_060526F8, r0
    mov.l r1, @(r0, r4)
    mov.l .L_main_VAR_06021710_06052708, r1
    mov.l @r1, r1
    mov.w .L_wpool_060526FA, r0
    mov.w @(r0, r1), r1
    mov.w r1, @(r0, r4)
    mov.l .L_x03_slot_29_0605270C, r1
    mov.l @r1, r0
    mov.l .L_DAT_060527E4_06052710, r5
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_06052714, r1
    jsr @r1
    mov #0x28, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060526EC:
    .2byte 0x00F0
.L_wpool_060526EE:
    .2byte 0x00C8
.L_wpool_060526F0:
    .2byte 0x00CC
.L_wpool_060526F2:
    .2byte 0x00D0
.L_wpool_060526F4:
    .2byte 0x0094
.L_wpool_060526F6:
    .2byte 0x0098
.L_wpool_060526F8:
    .2byte 0x009C
.L_wpool_060526FA:
    .2byte 0x00DC
    .balign 4
.L_DAT_0605200C_060526FC:
    .4byte DAT_0605200C
.L_main_VAR_06021800_06052700:
    .4byte main_VAR_06021800
.L_pool_06052704:
    .4byte 0xFFC40000
.L_main_VAR_06021710_06052708:
    .4byte main_VAR_06021710
.L_x03_slot_29_0605270C:
    .4byte x03_slot_29
.L_DAT_060527E4_06052710:
    .4byte DAT_060527E4
.L_main_FUN_06014E38_06052714:
    .4byte main_FUN_06014E38
