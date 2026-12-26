/* FUN_06041044: the disc's 06041044-0604107B */
    .global FUN_06041044
FUN_06041044:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r10
    mov #0x0, r8
    mov.l .L_FUN_06040FF0_06041074, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_06041068
    mov r10, r5
    mov.l .L_FUN_06040F74_06041078, r1
    jsr @r1
    mov r9, r4
    mov #0x1, r8
.L_06041068:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06040FF0_06041074:
    .4byte FUN_06040FF0
.L_FUN_06040F74_06041078:
    .4byte FUN_06040F74
