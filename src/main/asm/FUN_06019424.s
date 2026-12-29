/* FUN_06019424: the disc's 06019424-06019487
 * Nothing in the program leads here. */
    .global FUN_06019424
FUN_06019424:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    tst r9, r9
    bf/s .L_06019442
    mov r5, r10
    mov.l .L_FUN_060198A8_06019474, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_06019466
    mov r14, r15
.L_06019442:
    mov.w .L_wpool_06019472, r7
    mov.l .L_pool_06019478, r6
    mov r9, r8
    add #0x6C, r8
    mov.l .L_FUN_0601BC14_0601947C, r1
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0601B268_06019480, r0
    mov #0x4, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0601BC28_06019484, r1
    mov r9, r6
    mov r10, r5
    jsr @r1
    mov r9, r4
    mov r14, r15
.L_06019466:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06019472:
    .2byte 0x0800
    .balign 4
.L_FUN_060198A8_06019474:
    .4byte FUN_060198A8
.L_pool_06019478:
    .4byte 0x000FFFFF
.L_FUN_0601BC14_0601947C:
    .4byte FUN_0601BC14
.L_FUN_0601B268_06019480:
    .4byte FUN_0601B268
.L_FUN_0601BC28_06019484:
    .4byte FUN_0601BC28
