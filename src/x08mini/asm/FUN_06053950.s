/* FUN_06053950: the disc's 06053950-060539AB */
    .global FUN_06053950
FUN_06053950:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r0
    cmp/eq #0x1, r0
    bt/s .L_06053970
    mov r4, r6
    mov #0x1, r1
    cmp/hs r1, r0
    bf/s .L_06053968
    cmp/eq #0x2, r0
    bt .L_06053978
.L_06053968:
    mov.w .L_wpool_06053998, r0
    mov.l .L_FUN_06053780_0605399C, r2
    bra .L_0605397E
    mov.l @r6, r1
.L_06053970:
    mov.w .L_wpool_06053998, r0
    mov.l .L_FUN_060532D4_060539A0, r2
    bra .L_0605397E
    mov.l @r6, r1
.L_06053978:
    mov.l @r6, r1
    mov.w .L_wpool_06053998, r0
    mov.l .L_FUN_06053520_060539A4, r2
.L_0605397E:
    mov.l r2, @(r0, r1)
    mov.l @r6, r1
    mov.w .L_wpool_06053998, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0605399A, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605B2B8_060539A8, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06053998:
    .2byte 0x01AC
.L_wpool_0605399A:
    .2byte 0x0188
    .balign 4
.L_FUN_06053780_0605399C:
    .4byte FUN_06053780
.L_FUN_060532D4_060539A0:
    .4byte FUN_060532D4
.L_FUN_06053520_060539A4:
    .4byte FUN_06053520
.L_FUN_0605B2B8_060539A8:
    .4byte FUN_0605B2B8
