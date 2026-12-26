/* FUN_0606DAD8: the disc's 0606DAD8-0606DB4F */
    .global FUN_0606DAD8
FUN_0606DAD8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602BC34_0606DB44, r1
    mov.l @r1, r1
    mov #0x10, r2
    add #0x10, r1
    cmp/hi r2, r1
    bt/s .L_0606DB2E
    mov r15, r14
    add r1, r1
    mova DAT_0606DAF8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0606DAF8:
DAT_0606DAF8:
    .2byte .L_0606DB22 - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB1E - .L_base_0606DAF8
    .2byte .L_0606DB1A - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
    .2byte .L_0606DB2E - .L_base_0606DAF8
.L_0606DB1A:
    bra .L_0606DB24
    mov #-0x17, r8
.L_0606DB1E:
    bra .L_0606DB24
    mov #-0x2, r8
.L_0606DB22:
    mov #-0x19, r8
.L_0606DB24:
    mov.l .L_FUN_0606DAB4_0606DB48, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bt .L_0606DB32
.L_0606DB2E:
    bra .L_0606DB3A
    mov #0x0, r0
.L_0606DB32:
    mov.l .L_FUN_0606DB50_0606DB4C, r1
    jsr @r1
    nop
    mov r8, r0
.L_0606DB3A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_VAR_0602BC34_0606DB44:
    .4byte main_VAR_0602BC34
.L_FUN_0606DAB4_0606DB48:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606DB4C:
    .4byte FUN_0606DB50
