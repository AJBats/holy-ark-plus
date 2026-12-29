/* FUN_06019F84: the disc's 06019F84-06019FF7 */
    .global FUN_06019F84
FUN_06019F84:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov #0x6, r1
    add #-0x3, r5
    cmp/hi r1, r5
    bt/s .L_06019FE0
    mov r4, r8
    mov r5, r1
    add r1, r1
    mova DAT_06019FA4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06019FA4:
DAT_06019FA4:
    .2byte .L_06019FC6 - .L_base_06019FA4
    .2byte .L_06019FE0 - .L_base_06019FA4
    .2byte .L_06019FBA - .L_base_06019FA4
    .2byte .L_06019FBE - .L_base_06019FA4
    .2byte .L_06019FC2 - .L_base_06019FA4
    .2byte .L_06019FB6 - .L_base_06019FA4
    .2byte .L_06019FB2 - .L_base_06019FA4
.L_06019FB2:
    bra .L_06019FD4
    mov #-0x19, r4
.L_06019FB6:
    bra .L_06019FD4
    mov #-0x1, r4
.L_06019FBA:
    bra .L_06019FD4
    mov #-0x17, r4
.L_06019FBE:
    bra .L_06019FD4
    mov #-0x2, r4
.L_06019FC2:
    bra .L_06019FD4
    mov #-0x14, r4
.L_06019FC6:
    mov.l .L_FUN_06019F24_06019FF0, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bf/s .L_06019FE6
    mov #0x0, r0
    mov #-0x18, r4
.L_06019FD4:
    mov.l r4, @(8, r8)
    mov.l .L_FUN_060198A8_06019FF4, r0
    jsr @r0
    nop
    bra .L_06019FE8
    mov r14, r15
.L_06019FE0:
    mov #0x1, r2
    mov.l r2, @(8, r8)
    mov #0x0, r0
.L_06019FE6:
    mov r14, r15
.L_06019FE8:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06019F24_06019FF0:
    .4byte FUN_06019F24
.L_FUN_060198A8_06019FF4:
    .4byte FUN_060198A8
