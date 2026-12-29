/* FUN_060C55E8: the disc's 060C55E8-060C56B7 */
    .global FUN_060C55E8
FUN_060C55E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r12
    mov r6, r10
    exts.w r4, r11
    mov.w @r12, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C568A
    mov #0x0, r9
    mov.l .L_VAR_060CBE48_060C56A4, r13
    mov r13, r14
    add #0x2, r14
    mov #0xC, r1
.L_060C5610:
    muls.w r1, r8
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C56A8, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060C5626
    mov r9, r0
    add r0, r0
    mov.w .L_wpool_060C569C, r1
    bra .L_060C5672
    mov.w r1, @(r0, r10)
.L_060C5626:
    mov.l .L_FUN_060C286C_060C56AC, r0
    mov r8, r5
    jsr @r0
    mov r11, r4
    tst r0, r0
    bt/s .L_060C563C
    mov r9, r0
    add r0, r0
    mov.w .L_wpool_060C569E, r1
    bra .L_060C5672
    mov.w r1, @(r0, r10)
.L_060C563C:
    mov.l .L_FUN_060C5474_060C56B0, r0
    mov r8, r5
    jsr @r0
    mov r11, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060C5654
    mov r9, r0
    add r0, r0
    mov.w .L_wpool_060C56A0, r1
    bra .L_060C5672
    mov.w r1, @(r0, r10)
.L_060C5654:
    mov.l .L_FUN_060C54C0_060C56B4, r0
    mov r8, r5
    jsr @r0
    mov r11, r4
    mov r0, r1
    mov r9, r0
    add r0, r0
    mov.w r1, @(r0, r10)
    mov.w @r13, r2
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r13
    mov r2, r0
    add r0, r0
    mov.w r8, @(r0, r14)
.L_060C5672:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r9, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r12), r1
    mov r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C5610
    mov #0xC, r1
.L_060C568A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C569C:
    .2byte 0x8001
.L_wpool_060C569E:
    .2byte 0x8002
.L_wpool_060C56A0:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE48_060C56A4:
    .4byte VAR_060CBE48
.L_VAR_060CBD70_060C56A8:
    .4byte VAR_060CBD70
.L_FUN_060C286C_060C56AC:
    .4byte FUN_060C286C
.L_FUN_060C5474_060C56B0:
    .4byte FUN_060C5474
.L_FUN_060C54C0_060C56B4:
    .4byte FUN_060C54C0
