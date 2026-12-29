/* FUN_06058A24: the disc's 06058A24-06058A93 */
    .global FUN_06058A24
FUN_06058A24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r9
    exts.w r5, r8
    mov #0x0, r2
    cmp/ge r8, r2
    bt/s .L_06058A50
    mov #0x0, r4
    mov.l .L_DAT_060624CC_06058A8C, r3
    mov r2, r0
.L_06058A3C:
    add r0, r0
    mov.w @(r0, r3), r1
    add r4, r1
    exts.w r1, r4
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r8, r2
    bf/s .L_06058A3C
    mov r2, r0
.L_06058A50:
    mov.l .L_main_FUN_0601606C_06058A90, r0
    jsr @r0
    nop
    exts.w r0, r7
    mov #0x0, r2
    cmp/ge r8, r2
    bt/s .L_06058A80
    mov #0x0, r3
    mov.l .L_DAT_060624CC_06058A8C, r6
    mov r2, r0
.L_06058A64:
    add r0, r0
    mov.w @(r0, r6), r1
    add r3, r1
    exts.w r1, r3
    cmp/ge r3, r7
    bt/s .L_06058A76
    mov r2, r1
    bra .L_06058A80
    mov.w @(r0, r9), r10
.L_06058A76:
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r8, r2
    bf/s .L_06058A64
    mov r2, r0
.L_06058A80:
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060624CC_06058A8C:
    .4byte DAT_060624CC
.L_main_FUN_0601606C_06058A90:
    .4byte main_FUN_0601606C
