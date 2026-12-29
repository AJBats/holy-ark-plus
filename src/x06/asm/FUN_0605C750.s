/* FUN_0605C750: the disc's 0605C750-0605C79B */
    .global FUN_0605C750
FUN_0605C750:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_06059F28_0605C790, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    exts.w r1, r3
    mov r3, r0
    cmp/eq #0x1, r0
    bt/s .L_0605C784
    mov r3, r2
    mov #0x1, r1
    cmp/gt r1, r3
    bt/s .L_0605C778
    tst r3, r3
    bt .L_0605C77E
    lds.l @r15+, pr
    bra .L_0605C78C
    nop
.L_0605C778:
    mov r2, r0
    cmp/eq #0x2, r0
    bf .L_0605C78A
.L_0605C77E:
    mov.l .L_FUN_0605C79C_0605C794, r1
    bra .L_0605C786
    nop
.L_0605C784:
    mov.l .L_FUN_0605C810_0605C798, r1
.L_0605C786:
    jsr @r1
    mov r8, r4
.L_0605C78A:
    lds.l @r15+, pr
.L_0605C78C:
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06059F28_0605C790:
    .4byte FUN_06059F28
.L_FUN_0605C79C_0605C794:
    .4byte FUN_0605C79C
.L_FUN_0605C810_0605C798:
    .4byte FUN_0605C810
