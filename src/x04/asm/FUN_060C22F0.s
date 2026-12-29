/* FUN_060C22F0: the disc's 060C22F0-060C235B */
    .global FUN_060C22F0
FUN_060C22F0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    exts.w r4, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bt/s .L_060C230A
    mov #0x0, r8
    mov.l .L_FUN_060C6818_060C2350, r0
    jsr @r0
    mov r15, r4
    bra .L_060C2314
    exts.w r0, r7
.L_060C230A:
    mov.l .L_FUN_060C677C_060C2354, r0
    mov r15, r5
    jsr @r0
    movt r4
    exts.w r0, r7
.L_060C2314:
    mov #0x0, r3
    cmp/ge r7, r3
    bt/s .L_060C2344
    mov #0xC, r5
    mov.l .L_VAR_060CBD70_060C2358, r6
    mov r3, r0
.L_060C2320:
    add r0, r0
    mov.w @(r0, r15), r1
    muls.w r5, r1
    sts macl, r0
    mov.w @(r0, r6), r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_060C233A
    mov r3, r1
    mov r8, r1
    add r2, r1
    exts.w r1, r8
    mov r3, r1
.L_060C233A:
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r7, r3
    bf/s .L_060C2320
    mov r3, r0
.L_060C2344:
    add #0x24, r15
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C6818_060C2350:
    .4byte FUN_060C6818
.L_FUN_060C677C_060C2354:
    .4byte FUN_060C677C
.L_VAR_060CBD70_060C2358:
    .4byte VAR_060CBD70
