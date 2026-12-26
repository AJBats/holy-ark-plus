/* FUN_060527D8: the disc's 060527D8-060528D7 */
    .global FUN_060527D8
FUN_060527D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060528A4, r4
    mov.l .L_main_FUN_06015A90_060528B0, r1
    jsr @r1
    add #-0x28, r15
    mov.l .L_main_FUN_06014E38_060528B4, r9
    jsr @r9
    mov #0x6, r4
    mov.l .L_DAT_06052A64_060528B8, r7
    mov.l .L_pool_060528BC, r6
    mov.l .L_FUN_06052688_060528C0, r8
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov.l r0, @(32, r15)
    jsr @r9
    mov #0x17, r4
    mov #0x0, r9
    mov.l .L_FUN_060522C0_060528C4, r14
    mov r8, r13
    mov r9, r0
.L_06052810:
    cmp/eq #0x1, r0
    bf/s .L_06052826
    mov #0x0, r7
    mov.l .L_main_VAR_060218E0_060528C8, r1
    mov.l @r1, r4
    mov.w .L_wpool_060528A6, r0
    mov.l .L_pool_060528CC, r6
    mov #0x0, r5
    mov.w .L_wpool_060528A8, r1
    jsr @r14
    mov.l r1, @(r0, r4)
.L_06052826:
    mov.l .L_DAT_06052A64_060528B8, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r13
    mov #0x0, r4
    mov r0, r1
    mov r9, r2
    shll2 r2
    mov r2, r0
    mov.l r1, @(r0, r15)
    mov.w .L_wpool_060528AA, r11
    mov.w .L_wpool_060528AC, r10
    mov.l .L_pool_060528D0, r8
    mov r1, r0
    mov.l r8, @(r0, r10)
    mov.l r8, @(r0, r11)
    mov.l .L_main_FUN_06014E38_060528B4, r12
    jsr @r12
    mov #0xC, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_06052810
    mov r9, r0
    mov.l .L_DAT_06052ABC_060528D4, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_FUN_06052688_060528C0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l r1, @(36, r15)
    mov.l r8, @(r0, r10)
    mov.l r8, @(r0, r11)
    jsr @r12
    mov #0xA, r4
    mov.l @(36, r15), r1
    mov.w .L_wpool_060528AE, r2
    mov r1, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt/s .L_06052890
    mov r12, r9
    mov r2, r8
.L_06052882:
    jsr @r9
    mov #0x1, r4
    mov.l @(36, r15), r1
    mov r1, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bf .L_06052882
.L_06052890:
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060528A4:
    .2byte 0x00A7
.L_wpool_060528A6:
    .2byte 0x00EC
.L_wpool_060528A8:
    .2byte 0x3333
.L_wpool_060528AA:
    .2byte 0x008C
.L_wpool_060528AC:
    .2byte 0x0090
.L_wpool_060528AE:
    .2byte 0x00BC
    .balign 4
.L_main_FUN_06015A90_060528B0:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_060528B4:
    .4byte main_FUN_06014E38
.L_DAT_06052A64_060528B8:
    .4byte DAT_06052A64
.L_pool_060528BC:
    .4byte 0x000A0000
.L_FUN_06052688_060528C0:
    .4byte FUN_06052688
.L_FUN_060522C0_060528C4:
    .4byte FUN_060522C0
.L_main_VAR_060218E0_060528C8:
    .4byte main_VAR_060218E0
.L_pool_060528CC:
    .4byte 0x00320000
.L_pool_060528D0:
    .4byte 0x00008000
.L_DAT_06052ABC_060528D4:
    .4byte DAT_06052ABC
