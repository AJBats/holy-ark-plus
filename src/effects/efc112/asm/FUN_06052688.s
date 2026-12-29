/* FUN_06052688: the disc's 06052688-060526E3 */
    .global FUN_06052688
FUN_06052688:
    sts.l pr, @-r15
    mov r4, r1
    mov.w .L_wpool_060526CA, r4
    mov.l r7, @-r15
    mov r6, r7
    mov r5, r6
    mov.l .L_FUN_060523F0_060526D8, r0
    jsr @r0
    mov r1, r5
    mov r0, r2
    mov.w .L_wpool_060526CC, r3
    mov.w .L_wpool_060526CE, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060526D0, r7
    mov.w .L_wpool_060526D2, r3
    mov.l .L_pool_060526DC, r1
    mov.l r1, @(r0, r3)
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_060526D4, r1
    add r2, r1
    mov #0x4, r0
    mov.w @r1, r3
    add #0x4, r15
    or r0, r3
    mov.w r3, @r1
    mov.w .L_wpool_060526D6, r3
    mov.l .L_main_VAR_06021878_060526E0, r1
    mov.w @r1, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060526CA:
    .2byte 0x00F0
.L_wpool_060526CC:
    .2byte 0x00EC
.L_wpool_060526CE:
    .2byte 0x6000
.L_wpool_060526D0:
    .2byte 0x008C
.L_wpool_060526D2:
    .2byte 0x0090
.L_wpool_060526D4:
    .2byte 0x0084
.L_wpool_060526D6:
    .2byte 0x0088
    .balign 4
.L_FUN_060523F0_060526D8:
    .4byte FUN_060523F0
.L_pool_060526DC:
    .4byte 0x00014000
.L_main_VAR_06021878_060526E0:
    .4byte main_VAR_06021878
