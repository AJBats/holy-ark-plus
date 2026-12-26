/* FUN_060C56B8: the disc's 060C56B8-060C5753 */
    .global FUN_060C56B8
FUN_060C56B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r12
    mov r6, r11
    exts.w r4, r10
    mov.w @r12, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C5732
    mov #0x0, r9
    mov.l .L_VAR_060CBE48_060C5748, r13
    mov r13, r14
    add #0x2, r14
    mov r8, r5
.L_060C56E0:
    mov.l .L_FUN_060C5474_060C574C, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r1
    tst r1, r1
    bt/s .L_060C56F8
    mov r9, r0
    add r0, r0
    mov.w .L_wpool_060C5744, r1
    bra .L_060C571A
    mov.w r1, @(r0, r11)
.L_060C56F8:
    mov r8, r5
    mov.l .L_FUN_060C54C0_060C5750, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    mov r9, r2
    add r2, r2
    mov r2, r0
    mov.w r1, @(r0, r11)
    mov.w @r13, r2
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r13
    mov r2, r1
    add r1, r1
    mov r1, r0
    mov.w r8, @(r0, r14)
.L_060C571A:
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
    bf/s .L_060C56E0
    mov r8, r5
.L_060C5732:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C5744:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE48_060C5748:
    .4byte VAR_060CBE48
.L_FUN_060C5474_060C574C:
    .4byte FUN_060C5474
.L_FUN_060C54C0_060C5750:
    .4byte FUN_060C54C0
