/* FUN_06053AB4: the disc's 06053AB4-06053B1B */
    .global FUN_06053AB4
FUN_06053AB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060A89F0_06053B00, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_06053AE0
    mov r4, r9
    mov.l .L_pool_06053B04, r4
    mov.l .L_FUN_06056A40_06053B08, r8
    jsr @r8
    nop
    mov.l .L_VAR_060A8910_06053B0C, r1
    mov.l @r1, r4
    jsr @r8
    extu.w r4, r4
    jsr @r8
    mov #0x0, r4
    jsr @r8
    mov r9, r4
.L_06053AE0:
    mov.l .L_VAR_060A89D0_06053B10, r1
    mov.l r9, @r1
    mov.l .L_VAR_060A8914_06053B14, r1
    mov.l @r1, r2
    tst r2, r2
    bt .L_06053AF4
    mov.l .L_VAR_060A89D4_06053B18, r1
    mov.l @r1, r4
    jsr @r2
    mov r9, r5
.L_06053AF4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060A89F0_06053B00:
    .4byte VAR_060A89F0
.L_pool_06053B04:
    .4byte 0x45727220
.L_FUN_06056A40_06053B08:
    .4byte FUN_06056A40
.L_VAR_060A8910_06053B0C:
    .4byte VAR_060A8910
.L_VAR_060A89D0_06053B10:
    .4byte VAR_060A89D0
.L_VAR_060A8914_06053B14:
    .4byte VAR_060A8914
.L_VAR_060A89D4_06053B18:
    .4byte VAR_060A89D4
