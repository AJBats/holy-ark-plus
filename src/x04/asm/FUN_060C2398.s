/* FUN_060C2398: the disc's 060C2398-060C241F
 * Nothing in the program leads here. */
    .global FUN_060C2398
FUN_060C2398:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov #0x7, r1
    cmp/gt r1, r11
    bt/s .L_060C23BC
    add #-0x24, r15
    mov.l .L_FUN_060C677C_060C2410, r0
    mov r15, r5
    jsr @r0
    mov #0x1, r4
    bra .L_060C23C4
    exts.w r0, r10
.L_060C23B8:
    bra .L_060C2400
    mov r9, r0
.L_060C23BC:
    mov.l .L_FUN_060C6818_060C2414, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r10
.L_060C23C4:
    mov #0x0, r8
    cmp/ge r10, r8
    bt/s .L_060C2400
    mov #-0x1, r0
    mov r8, r0
.L_060C23CE:
    add r0, r0
    mov.w @(r0, r15), r9
    mov #0xC, r1
    muls.w r1, r9
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C2418, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C23F4
    mov r8, r1
    mov.l .L_DAT_060BA124_060C241C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_060C240E, r1
    mov.b @(r0, r1), r1
    cmp/eq r11, r1
    bt/s .L_060C23B8
    mov r8, r1
.L_060C23F4:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_060C23CE
    mov r8, r0
    mov #-0x1, r0
.L_060C2400:
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C240E:
    .2byte 0x00C4
    .balign 4
.L_FUN_060C677C_060C2410:
    .4byte FUN_060C677C
.L_FUN_060C6818_060C2414:
    .4byte FUN_060C6818
.L_VAR_060CBD70_060C2418:
    .4byte VAR_060CBD70
.L_DAT_060BA124_060C241C:
    .4byte DAT_060BA124
