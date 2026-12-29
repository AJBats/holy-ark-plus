/* FUN_060C5414: the disc's 060C5414-060C5473 */
    .global FUN_060C5414
FUN_060C5414:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov r4, r9
    mov #0xC, r1
    muls.w r1, r9
    mov.l .L_VAR_060CBD70_060C546C, r2
    sts macl, r1
    mov r1, r8
    add r2, r8
    mov.w @r8, r1
    exts.w r5, r5
    add r1, r5
    mov.w r5, @r8
    exts.w r5, r5
    cmp/pz r5
    bt/s .L_060C543E
    mov #0x0, r1
    mov.w r1, @r8
.L_060C543E:
    mov.l .L_DAT_060BA124_060C5470, r10
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov.w @r8, r2
    add #0xC, r1
    mov.w @r1, r1
    cmp/gt r1, r2
    bf .L_060C5460
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    add #0xC, r1
    mov.w @r1, r1
    mov.w r1, @r8
.L_060C5460:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD70_060C546C:
    .4byte VAR_060CBD70
.L_DAT_060BA124_060C5470:
    .4byte DAT_060BA124
