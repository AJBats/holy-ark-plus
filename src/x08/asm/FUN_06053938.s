/* FUN_06053938: the disc's 06053938-06053993 */
    .global FUN_06053938
FUN_06053938:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r0
    cmp/eq #0x1, r0
    bt/s .L_06053958
    mov r4, r6
    mov #0x1, r1
    cmp/hs r1, r0
    bf/s .L_06053950
    cmp/eq #0x2, r0
    bt .L_06053960
.L_06053950:
    mov.w .L_wpool_06053980, r0
    mov.l .L_FUN_06053768_06053984, r2
    bra .L_06053966
    mov.l @r6, r1
.L_06053958:
    mov.w .L_wpool_06053980, r0
    mov.l .L_FUN_060532BC_06053988, r2
    bra .L_06053966
    mov.l @r6, r1
.L_06053960:
    mov.l @r6, r1
    mov.w .L_wpool_06053980, r0
    mov.l .L_FUN_06053508_0605398C, r2
.L_06053966:
    mov.l r2, @(r0, r1)
    mov.l @r6, r1
    mov.w .L_wpool_06053980, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06053982, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605B2A0_06053990, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06053980:
    .2byte 0x01AC
.L_wpool_06053982:
    .2byte 0x0188
    .balign 4
.L_FUN_06053768_06053984:
    .4byte FUN_06053768
.L_FUN_060532BC_06053988:
    .4byte FUN_060532BC
.L_FUN_06053508_0605398C:
    .4byte FUN_06053508
.L_FUN_0605B2A0_06053990:
    .4byte FUN_0605B2A0
