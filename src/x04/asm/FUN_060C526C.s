/* FUN_060C526C: the disc's 060C526C-060C5367 */
    .global FUN_060C526C
FUN_060C526C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r6, r12
    mov.l r7, @r15
    exts.w r4, r14
    exts.w r5, r10
    mov.w @r12, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C5328
    mov #0x0, r11
    mov.l .L_FUN_060C36EC_060C5348, r13
.L_060C5292:
    mov.l .L_FUN_060C28C0_060C534C, r0
    mov r1, r5
    jsr @r0
    mov r14, r4
    tst r0, r0
    bt/s .L_060C5314
    mov r11, r1
    mov.l @r15, r0
    add r1, r1
    mov.w @(r0, r1), r8
    mov.w .L_wpool_060C533C, r1
    cmp/eq r1, r8
    bt/s .L_060C5316
    mov r11, r1
    mov.w .L_wpool_060C533E, r1
    cmp/eq r1, r8
    bt/s .L_060C5316
    mov r11, r1
    mov.w .L_wpool_060C5340, r1
    cmp/eq r1, r8
    bt/s .L_060C5314
    cmp/pz r8
    bt .L_060C52C2
    add #0x3, r8
.L_060C52C2:
    shar r8
    shar r8
    add #0x1, r8
    exts.w r8, r8
    neg r8, r9
    mov.l .L_FUN_060C5414_060C5350, r0
    mov r9, r5
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060C3828_060C5354, r1
    jsr @r1
    mov r10, r4
    exts.w r9, r9
    mov.l .L_FUN_060C3708_060C5358, r1
    mov r9, r6
    mov r10, r5
    jsr @r1
    mov #0x2D, r4
    mov r8, r5
    jsr @r13
    mov #0x49, r4
    mov.l .L_FUN_060C37B4_060C535C, r1
    mov.w .L_wpool_060C5342, r4
    jsr @r1
    mov #0x1E, r5
    mov #0xC, r1
    muls.w r1, r10
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C5360, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060C5314
    mov r10, r5
    jsr @r13
    mov #0x4B, r4
    mov.l .L_FUN_060C3780_060C5364, r1
    mov.w .L_wpool_060C5344, r4
    jsr @r1
    mov #0x1E, r5
    bra .L_060C532A
    add #0x4, r15
.L_060C5314:
    mov r11, r1
.L_060C5316:
    add #0x1, r1
    exts.w r1, r11
    mov r11, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r12), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf .L_060C5292
.L_060C5328:
    add #0x4, r15
.L_060C532A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C533C:
    .2byte 0x8001
.L_wpool_060C533E:
    .2byte 0x8002
.L_wpool_060C5340:
    .2byte 0x8000
.L_wpool_060C5342:
    .2byte 0x00DC
.L_wpool_060C5344:
    .2byte 0x00D6
    .2byte 0x0000
    .balign 4
.L_FUN_060C36EC_060C5348:
    .4byte FUN_060C36EC
.L_FUN_060C28C0_060C534C:
    .4byte FUN_060C28C0
.L_FUN_060C5414_060C5350:
    .4byte FUN_060C5414
.L_FUN_060C3828_060C5354:
    .4byte FUN_060C3828
.L_FUN_060C3708_060C5358:
    .4byte FUN_060C3708
.L_FUN_060C37B4_060C535C:
    .4byte FUN_060C37B4
.L_VAR_060CBD70_060C5360:
    .4byte VAR_060CBD70
.L_FUN_060C3780_060C5364:
    .4byte FUN_060C3780
