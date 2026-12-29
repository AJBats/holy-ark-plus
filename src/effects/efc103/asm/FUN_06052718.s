/* FUN_06052718: the disc's 06052718-060527A7
 * Nothing in the program leads here. */
    .global FUN_06052718
FUN_06052718:
    sts.l pr, @-r15
    mov.l .L_DAT_0605200C_0605278C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0605277C, r4
    jsr @r0
    nop
    mov r0, r4
    mov.w .L_wpool_0605277E, r1
    mov r4, r6
    add r1, r6
    mov.l .L_main_VAR_06021800_06052790, r3
    mov r3, r1
    mov.l @r1+, r2
    mov r4, r7
    mov.l r2, @r6
    mov.w .L_wpool_06052780, r2
    mov.l @r1, r1
    add r4, r2
    mov.l r1, @r2
    mov.w .L_wpool_06052782, r1
    add r1, r7
    mov.l @(8, r3), r1
    mov.l r1, @r7
    mov.l @r6, r1
    mov.w .L_wpool_06052784, r0
    mov.l r1, @(r0, r4)
    mov.l @r2, r1
    mov.w .L_wpool_06052786, r0
    mov.l .L_pool_06052794, r2
    add r2, r1
    mov.l r1, @(r0, r4)
    mov.l @r7, r1
    mov.w .L_wpool_06052788, r0
    mov.l r1, @(r0, r4)
    mov.l .L_main_VAR_06021710_06052798, r1
    mov.l @r1, r1
    mov.w .L_wpool_0605278A, r0
    mov.w @(r0, r1), r1
    mov.w r1, @(r0, r4)
    mov.l .L_x03_slot_29_0605279C, r1
    mov.l @r1, r0
    mov.l .L_DAT_06052848_060527A0, r5
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_060527A4, r1
    jsr @r1
    mov #0x28, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0605277C:
    .2byte 0x00F0
.L_wpool_0605277E:
    .2byte 0x00C8
.L_wpool_06052780:
    .2byte 0x00CC
.L_wpool_06052782:
    .2byte 0x00D0
.L_wpool_06052784:
    .2byte 0x0094
.L_wpool_06052786:
    .2byte 0x0098
.L_wpool_06052788:
    .2byte 0x009C
.L_wpool_0605278A:
    .2byte 0x00DC
    .balign 4
.L_DAT_0605200C_0605278C:
    .4byte DAT_0605200C
.L_main_VAR_06021800_06052790:
    .4byte main_VAR_06021800
.L_pool_06052794:
    .4byte 0xFFC40000
.L_main_VAR_06021710_06052798:
    .4byte main_VAR_06021710
.L_x03_slot_29_0605279C:
    .4byte x03_slot_29
.L_DAT_06052848_060527A0:
    .4byte DAT_06052848
.L_main_FUN_06014E38_060527A4:
    .4byte main_FUN_06014E38
