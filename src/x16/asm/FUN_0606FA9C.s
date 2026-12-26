/* FUN_0606FA9C: the disc's 0606FA9C-0606FB03 */
    .global FUN_0606FA9C
FUN_0606FA9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0606FAEE, r4
    mov.l .L_FUN_0606DAA0_0606FAF0, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0606FABC
    cmp/pz r9
    mov.l .L_FUN_0606DAB4_0606FAF4, r0
    bra .L_0606FAC2
    mov #-0xB, r4
.L_0606FABC:
    bt/s .L_0606FAD0
    mov #-0xE, r4
    mov.l .L_FUN_0606DAB4_0606FAF4, r0
.L_0606FAC2:
    jsr @r0
    nop
    mov.l .L_FUN_0606DB50_0606FAF8, r1
    jsr @r1
    nop
    bra .L_0606FAE4
    mov r14, r15
.L_0606FAD0:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r4
    add #0x6C, r4
    mov.l .L_main_FUN_0601B2D4_0606FAFC, r0
    jsr @r0
    mov r9, r5
    mov.l .L_FUN_0606DAD8_0606FB00, r0
    jsr @r0
    nop
    mov r14, r15
.L_0606FAE4:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606FAEE:
    .2byte 0x0320
    .balign 4
.L_FUN_0606DAA0_0606FAF0:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606FAF4:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606FAF8:
    .4byte FUN_0606DB50
.L_main_FUN_0601B2D4_0606FAFC:
    .4byte main_FUN_0601B2D4
.L_FUN_0606DAD8_0606FB00:
    .4byte FUN_0606DAD8
