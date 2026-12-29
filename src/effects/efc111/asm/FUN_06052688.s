/* FUN_06052688: the disc's 06052688-060526CF */
    .global FUN_06052688
FUN_06052688:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r1
    mov.w .L_wpool_060526BE, r4
    mov.l r7, @-r15
    mov.l .L_FUN_060523F0_060526C4, r0
    mov r6, r7
    mov r5, r6
    jsr @r0
    mov r1, r5
    mov r0, r8
    mov.w .L_wpool_060526C0, r0
    mov.l .L_pool_060526C8, r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_060526C2, r0
    mov #0x1, r1
    mov.b r1, @(r0, r8)
    mov.l .L_x03_slot_30_060526CC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060526BE:
    .2byte 0x00F0
.L_wpool_060526C0:
    .2byte 0x00CC
.L_wpool_060526C2:
    .2byte 0x0108
    .balign 4
.L_FUN_060523F0_060526C4:
    .4byte FUN_060523F0
.L_pool_060526C8:
    .4byte 0xFFEC0000
.L_x03_slot_30_060526CC:
    .4byte x03_slot_30
