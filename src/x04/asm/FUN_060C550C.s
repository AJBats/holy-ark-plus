/* FUN_060C550C: the disc's 060C550C-060C55E7 */
    .global FUN_060C550C
FUN_060C550C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r6, r14
    mov r7, r10
    exts.w r4, r11
    exts.w r5, r13
    mov #0x0, r12
    mov.w @r14, r8
    bra .L_060C55AC
    mov #0x0, r9
.L_060C552C:
    muls.w r1, r8
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C55D0, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060C5542
    mov r9, r0
    add r0, r0
    mov.w .L_wpool_060C55C8, r1
    bra .L_060C559C
    mov.w r1, @(r0, r10)
.L_060C5542:
    mov.l .L_FUN_060C286C_060C55D4, r0
    mov r8, r5
    jsr @r0
    mov r11, r4
    tst r0, r0
    bt/s .L_060C5558
    mov r9, r0
    add r0, r0
    mov.w .L_wpool_060C55CA, r1
    bra .L_060C559C
    mov.w r1, @(r0, r10)
.L_060C5558:
    mov.l .L_FUN_060C5498_060C55D8, r0
    mov r8, r6
    mov r13, r5
    jsr @r0
    mov r11, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060C5572
    mov r9, r0
    add r0, r0
    mov.w .L_wpool_060C55CC, r1
    bra .L_060C559C
    mov.w r1, @(r0, r10)
.L_060C5572:
    mov r8, r6
    mov r13, r5
    mov.l .L_FUN_060C54E4_060C55DC, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    mov r9, r2
    add r2, r2
    mov r2, r0
    mov.w r1, @(r0, r10)
    add r12, r1
    mov.l .L_VAR_060CBE48_060C55E0, r0
    mov.w @r0, r2
    exts.w r1, r12
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r0
    mov r2, r1
    add r1, r1
    mov.l .L_VAR_060CBE4A_060C55E4, r0
    mov.w r8, @(r0, r1)
.L_060C559C:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r9, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r14), r1
    mov r1, r8
.L_060C55AC:
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C552C
    mov #0xC, r1
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C55C8:
    .2byte 0x8001
.L_wpool_060C55CA:
    .2byte 0x8002
.L_wpool_060C55CC:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD70_060C55D0:
    .4byte VAR_060CBD70
.L_FUN_060C286C_060C55D4:
    .4byte FUN_060C286C
.L_FUN_060C5498_060C55D8:
    .4byte FUN_060C5498
.L_FUN_060C54E4_060C55DC:
    .4byte FUN_060C54E4
.L_VAR_060CBE48_060C55E0:
    .4byte VAR_060CBE48
.L_VAR_060CBE4A_060C55E4:
    .4byte VAR_060CBE4A
