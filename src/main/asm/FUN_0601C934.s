/* FUN_0601C934: the disc's 0601C934-0601C99B */
    .global FUN_0601C934
FUN_0601C934:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0602BC38_0601C994, r1
    mov.l @r1, r2
    add #-0x4, r15
    mov.w .L_wpool_0601C986, r1
    mov r2, r3
    add r1, r3
    mov.l @r3, r1
    tst r1, r1
    bf/s .L_0601C978
    mov r15, r14
    movt r8
    mov.l r8, @r3
    mov.w .L_wpool_0601C988, r0
    mov.l r4, @(r0, r2)
    mov.w .L_wpool_0601C98A, r0
    mov.l r5, @(r0, r2)
    mov.w .L_wpool_0601C98C, r0
    mov.l r6, @(r0, r2)
    mov.w .L_wpool_0601C98E, r0
    mov #0x0, r8
    mov.l r8, @(r0, r2)
    mov.w .L_wpool_0601C990, r0
    mov.l r7, @(r0, r2)
    mov.w .L_wpool_0601C992, r0
    mov.l @(16, r14), r8
    mov.l r8, @(r0, r2)
    mov.l .L_FUN_0601D3BC_0601C998, r0
    jsr @r0
    mov r14, r4
    bra .L_0601C97A
    mov #0x0, r0
.L_0601C978:
    mov #-0x1, r0
.L_0601C97A:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0601C986:
    .2byte 0x030C
.L_wpool_0601C988:
    .2byte 0x0310
.L_wpool_0601C98A:
    .2byte 0x0314
.L_wpool_0601C98C:
    .2byte 0x0318
.L_wpool_0601C98E:
    .2byte 0x031C
.L_wpool_0601C990:
    .2byte 0x0320
.L_wpool_0601C992:
    .2byte 0x0324
    .balign 4
.L_VAR_0602BC38_0601C994:
    .4byte VAR_0602BC38
.L_FUN_0601D3BC_0601C998:
    .4byte FUN_0601D3BC
