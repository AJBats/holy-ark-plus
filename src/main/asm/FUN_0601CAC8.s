/* FUN_0601CAC8: the disc's 0601CAC8-0601CB7B */
    .global FUN_0601CAC8
FUN_0601CAC8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov.l .L_VAR_0602BC3C_0601CB60, r1
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0601CAE6
    mov r4, r8
    mov #-0x8, r0
    mov #0x0, r2
    bra .L_0601CAEC
    mov.l r2, @r1
.L_0601CAE6:
    mov.l .L_FUN_0601E350_0601CB64, r0
    jsr @r0
    mov r8, r4
.L_0601CAEC:
    tst r0, r0
    bt .L_0601CAF6
    mov.l .L_FUN_0601E2E8_0601CB68, r0
    jsr @r0
    mov r8, r4
.L_0601CAF6:
    mov.l .L_FUN_0601DD58_0601CB6C, r0
    jsr @r0
    nop
    mov r0, r9
    mov #0x20, r1
    and r9, r1
    tst r1, r1
    bf .L_0601CB26
    mov.b @r8, r0
    and #0xF, r0
    cmp/eq #0x7, r0
    bt/s .L_0601CB2E
    mov #0x7, r1
    cmp/gt r1, r0
    bt/s .L_0601CB1C
    cmp/eq #0x6, r0
    bt .L_0601CB26
    bra .L_0601CB50
    add #0x8, r14
.L_0601CB1C:
    cmp/eq #0xA, r0
    bt/s .L_0601CB36
    mov #-0x10, r2
    bra .L_0601CB50
    add #0x8, r14
.L_0601CB26:
    mov.l .L_VAR_0602BC34_0601CB70, r1
    mov #-0xD, r2
    bra .L_0601CB4E
    mov.l r2, @r1
.L_0601CB2E:
    mov.l .L_VAR_0602BC34_0601CB70, r1
    mov #-0xE, r2
    bra .L_0601CB4E
    mov.l r2, @r1
.L_0601CB36:
    mov.l .L_VAR_0602BC34_0601CB70, r1
    mov.l r2, @r1
    mov #0x0, r2
    mov.l r2, @r14
    mov.l .L_FUN_0601E0F0_0601CB74, r0
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_0601DCB4_0601CB78, r8
    jsr @r8
    nop
    jsr @r8
    nop
.L_0601CB4E:
    add #0x8, r14
.L_0601CB50:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC3C_0601CB60:
    .4byte VAR_0602BC3C
.L_FUN_0601E350_0601CB64:
    .4byte FUN_0601E350
.L_FUN_0601E2E8_0601CB68:
    .4byte FUN_0601E2E8
.L_FUN_0601DD58_0601CB6C:
    .4byte FUN_0601DD58
.L_VAR_0602BC34_0601CB70:
    .4byte VAR_0602BC34
.L_FUN_0601E0F0_0601CB74:
    .4byte FUN_0601E0F0
.L_FUN_0601DCB4_0601CB78:
    .4byte FUN_0601DCB4
