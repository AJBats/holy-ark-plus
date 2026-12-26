/* FUN_0605928C: the disc's 0605928C-060592C7 */
    .global FUN_0605928C
FUN_0605928C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_FUN_0605A97C_060592C0, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r9
    mov.l .L_FUN_0605A994_060592C4, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    cmp/gt r9, r1
    bf/s .L_060592B8
    mov #0x0, r0
    movt r0
.L_060592B8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605A97C_060592C0:
    .4byte FUN_0605A97C
.L_FUN_0605A994_060592C4:
    .4byte FUN_0605A994
