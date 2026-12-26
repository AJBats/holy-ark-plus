/* FUN_060C64EC: the disc's 060C64EC-060C6533 */
    .global FUN_060C64EC
FUN_060C64EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov r8, r10
    mov.l .L_DAT_060BA22C_060C6528, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C677C_060C652C, r0
    mov #0x0, r5
    jsr @r0
    mov #0x1, r4
    mov #0x3, r1
    cmp/gt r1, r0
    bt/s .L_060C6516
    mov r8, r4
    mov.l @r9, r0
    jsr @r0
    add #0x10, r4
.L_060C6516:
    mov.l .L_FUN_060C5F40_060C6530, r0
    mov #0x1, r5
    jsr @r0
    mov r10, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060BA22C_060C6528:
    .4byte DAT_060BA22C
.L_FUN_060C677C_060C652C:
    .4byte FUN_060C677C
.L_FUN_060C5F40_060C6530:
    .4byte FUN_060C5F40
