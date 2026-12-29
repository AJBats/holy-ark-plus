/* FUN_0604B0F0: the disc's 0604B0F0-0604B143
 * Nothing in the program leads here. */
    .global FUN_0604B0F0
FUN_0604B0F0:
    sts.l pr, @-r15
    add #-0x1C, r15
    mov.l r4, @r15
    mov.l r5, @(4, r15)
    mov.l r6, @(8, r15)
    mov.l .L_pool_0604B138, r1
    mov.l r1, @(12, r15)
    mov r15, r5
    add #0x10, r5
    mov.l .L_VAR_0604D1DE_0604B13C, r1
    mov r15, r2
    add #0x12, r2
    mov.l .L_main_FUN_06005E1A_0604B140, r0
    mov #0x0, r6
    mov.w @r1, r1
    mov r15, r4
    mov.w r1, @r5
    mov.w .L_wpool_0604B136, r1
    mov.w r1, @r2
    mov r15, r1
    add #0x14, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov r15, r1
    add #0x16, r1
    mov.w r2, @r1
    mov r15, r2
    add #0x18, r2
    mov #0x2, r1
    jsr @r0
    mov.w r1, @r2
    add #0x1C, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B136:
    .2byte 0x04A0
    .balign 4
.L_pool_0604B138:
    .4byte 0x00030000
.L_VAR_0604D1DE_0604B13C:
    .4byte VAR_0604D1DE
.L_main_FUN_06005E1A_0604B140:
    .4byte main_FUN_06005E1A
