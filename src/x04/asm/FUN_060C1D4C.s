/* FUN_060C1D4C: the disc's 060C1D4C-060C1D97 */
    .global FUN_060C1D4C
FUN_060C1D4C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r6, r8
    exts.w r5, r5
    mov.l .L_FUN_060C36EC_060C1D8C, r9
    jsr @r9
    mov #0x4B, r4
    mov.w @r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C1D68
    mov r0, r5
    jsr @r9
    mov #0x4B, r4
.L_060C1D68:
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C1D78
    mov r0, r5
    jsr @r9
    mov #0x4B, r4
.L_060C1D78:
    mov.l .L_VAR_060CBE6A_060C1D90, r1
    mov.l .L_FUN_060C3780_060C1D94, r0
    mov.w @r1, r4
    jsr @r0
    mov #0x1E, r5
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C36EC_060C1D8C:
    .4byte FUN_060C36EC
.L_VAR_060CBE6A_060C1D90:
    .4byte VAR_060CBE6A
.L_FUN_060C3780_060C1D94:
    .4byte FUN_060C3780
