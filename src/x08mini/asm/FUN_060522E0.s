/* FUN_060522E0: the disc's 060522E0-060523B7 */
    .global FUN_060522E0
FUN_060522E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r5
    mov.l .L_VAR_0605C550_0605237C, r1
    mov.l r1, @r15
    mov.w .L_wpool_06052378, r1
    mov.l r1, @(4, r15)
    mov.l .L_DAT_0605C444_06052380, r1
    mov.l @r1, r1
    mov.l .L_FUN_06052F3C_06052384, r0
    mov r15, r4
    mov.l r1, @(8, r15)
    mov.l .L_pool_06052388, r1
    mov.l r1, @(12, r15)
    mov.l .L_pool_0605238C, r1
    mov.l r1, @(16, r15)
    mov.l .L_pool_06052390, r1
    jsr @r0
    mov.l r1, @(20, r15)
    mov r0, r10
    tst r10, r10
    bt/s .L_0605236C
    mov #0xF, r5
    mov.l .L_FUN_06052CD8_06052394, r1
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_06052C3C_06052398, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06052A18_0605239C, r0
    jsr @r0
    mov r10, r4
    mov.l @(32, r0), r8
    mov.l .L_VAR_0605C540_060523A0, r2
    mov.l @(28, r0), r9
    mov #0x1, r7
    mul.l r9, r8
    extu.w r9, r6
    extu.w r8, r5
    sts macl, r1
    add r1, r1
    mov.l r1, @r2
    mov.l .L_VAR_0605E71C_060523A4, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016600_060523A8, r0
    extu.w r4, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov #0x0, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_VAR_0605C544_060523AC, r1
    mov.l r0, @r1
    mov r8, r6
    add r6, r6
    mov.l .L_FUN_06052900_060523B0, r1
    mov r0, r5
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_060523B8_060523B4, r1
    mov r9, r7
    mov r8, r6
    mov r9, r5
    jsr @r1
    mov r8, r4
    mov r10, r0
    add #0x8, r15
.L_0605236C:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052378:
    .2byte 0x21CC
    .2byte 0x0000
    .balign 4
.L_VAR_0605C550_0605237C:
    .4byte VAR_0605C550
.L_DAT_0605C444_06052380:
    .4byte DAT_0605C444
.L_FUN_06052F3C_06052384:
    .4byte FUN_06052F3C
.L_pool_06052388:
    .4byte 0x00025800
.L_pool_0605238C:
    .4byte 0x25A5A000
.L_pool_06052390:
    .4byte 0x00008000
.L_FUN_06052CD8_06052394:
    .4byte FUN_06052CD8
.L_FUN_06052C3C_06052398:
    .4byte FUN_06052C3C
.L_FUN_06052A18_0605239C:
    .4byte FUN_06052A18
.L_VAR_0605C540_060523A0:
    .4byte VAR_0605C540
.L_VAR_0605E71C_060523A4:
    .4byte VAR_0605E71C
.L_main_FUN_06016600_060523A8:
    .4byte main_FUN_06016600
.L_VAR_0605C544_060523AC:
    .4byte VAR_0605C544
.L_FUN_06052900_060523B0:
    .4byte FUN_06052900
.L_FUN_060523B8_060523B4:
    .4byte FUN_060523B8
