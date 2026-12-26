/* FUN_060C41D0: the disc's 060C41D0-060C4207 */
    .global FUN_060C41D0
FUN_060C41D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov r6, r9
    exts.w r8, r8
    exts.w r9, r9
    neg r9, r5
    mov.l .L_FUN_060C5414_060C4200, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C36EC_060C4204, r10
    mov r8, r5
    jsr @r10
    mov #0x4B, r4
    mov r9, r5
    jsr @r10
    mov #0x49, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C5414_060C4200:
    .4byte FUN_060C5414
.L_FUN_060C36EC_060C4204:
    .4byte FUN_060C36EC
