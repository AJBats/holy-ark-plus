/* FUN_060C3538: the disc's 060C3538-060C3577 */
    .global FUN_060C3538
FUN_060C3538:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r8
    exts.w r8, r8
    exts.w r6, r6
    sub r8, r6
    add #0x1, r6
    mov.l .L_main_FUN_0601606C_060C3574, r0
    jsr @r0
    mov r6, r4
    add r0, r8
    mov r9, r1
    add #0xE, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C3572, r0
    mov.w @(r0, r9), r2
    exts.w r8, r3
    sub r2, r1
    exts.w r1, r0
    cmp/gt r0, r3
    bf .L_060C3568
    mov r0, r3
.L_060C3568:
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov r3, r0
.L_wpool_060C3572:
    .2byte 0x0082
    .balign 4
.L_main_FUN_0601606C_060C3574:
    .4byte main_FUN_0601606C
