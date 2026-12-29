/* FUN_060C3A84: the disc's 060C3A84-060C3AD7 */
    .global FUN_060C3A84
FUN_060C3A84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r5, r5
    mov.l .L_VAR_060CBE44_060C3ACC, r10
    mov.b @r10, r1
    tst r1, r1
    bt/s .L_060C3A9A
    mov #0x0, r9
    mov #-0x1, r9
.L_060C3A9A:
    mov.l .L_FUN_060C36EC_060C3AD0, r8
    jsr @r8
    mov #0x4B, r4
    mov r10, r1
    add #0x52, r1
    mov.w @r1, r5
    jsr @r8
    mov #0x4D, r4
    mov.l .L_FUN_060C3780_060C3AD4, r8
    mov #0x1E, r5
    jsr @r8
    mov #0x3D, r4
    mov r9, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C3ABE
    mov #0x1E, r5
    jsr @r8
    mov #0x6B, r4
.L_060C3ABE:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE44_060C3ACC:
    .4byte VAR_060CBE44
.L_FUN_060C36EC_060C3AD0:
    .4byte FUN_060C36EC
.L_FUN_060C3780_060C3AD4:
    .4byte FUN_060C3780
